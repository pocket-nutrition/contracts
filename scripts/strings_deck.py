# SPDX-License-Identifier: MPL-2.0
"""Reads and validates the copy deck in strings/. Used by emit_strings.py.

The deck, one responsibility per file:

    strings/en.json, strings/fr.json, strings/<lang>.json   key -> ICU MessageFormat text, flat
    strings/meta.json                                       key -> translator context, argument types
    strings/languages.json                                  the languages, their own names, their status
    strings/plurals.json                                    CLDR plural rules for whole numbers

A key may carry a platform variant, `<key>.android` or `<key>.ios`, for a word the platform itself imposes.
Standard library only.
"""

from __future__ import annotations

import json
import re
import unicodedata
from dataclasses import dataclass
from pathlib import Path
from typing import Any, Iterator, Union

SOURCE_LANGUAGE = "en"
FULL_LANGUAGES = ("en", "fr")
PLATFORMS = ("android", "ios")
CATEGORIES = ("zero", "one", "two", "few", "many", "other")
ARGUMENT_TYPES = ("int", "text")

KEY = re.compile(r"[a-z][A-Za-z0-9]*(\.[a-z][A-Za-z0-9]*)+")
NAME = re.compile(r"[a-z][A-Za-z0-9]*")
SELECTOR = re.compile(r"=[0-9]+|[a-z]+")

# An argument becomes a parameter in Swift and in Kotlin: their keywords, and the two members it would hide.
RESERVED_ARGUMENTS = frozenset("""
    as associatedtype break case catch class continue default defer deinit do else enum extension fallthrough false
    fileprivate for fun func guard if import in init inout interface internal is let nil null object operator package
    precedencegroup private protocol public repeat rethrows return self static struct subscript super switch this
    throw throws true try typealias typeof val var when where while
    catalog language
""".split())


class DeckError(Exception):
    """The deck cannot be used as it is. The message says which key and why."""


# ── ICU MessageFormat ───────────────────────────────────────────────────────


@dataclass(frozen=True)
class Argument:
    name: str


@dataclass(frozen=True)
class Pound:
    """`#` inside a plural: the counted number."""


@dataclass(frozen=True)
class Plural:
    name: str
    branches: tuple[tuple[str, "Message"], ...]


Message = tuple[Union[str, Argument, Pound, Plural], ...]


class _Parser:
    """The subset the apps read: text, `{name}` and `{name, plural, …}`, with ICU's apostrophe quoting.

    `select` is refused on purpose: one key per case lets a translator see and phrase each case, and keeps
    the enum in the app checked by its compiler.
    """

    def __init__(self, source: str) -> None:
        self.source = source
        self.at = 0

    def parse(self) -> Message:
        message = self._message(in_plural=False)
        if self.at < len(self.source):
            raise DeckError(f"unexpected '}}' at character {self.at + 1}")
        return message

    def _message(self, in_plural: bool) -> Message:
        parts: list[Any] = []
        text = ""
        while self.at < len(self.source) and self.source[self.at] != "}":
            char = self.source[self.at]
            if char == "'":
                text += self._apostrophe(in_plural)
            elif char == "{" or (char == "#" and in_plural):
                if text:
                    parts.append(text)
                    text = ""
                self.at += 1
                parts.append(Pound() if char == "#" else self._argument())
            else:
                text += char
                self.at += 1
        if text:
            parts.append(text)
        return tuple(parts)

    def _apostrophe(self, in_plural: bool) -> str:
        following = self.source[self.at + 1 : self.at + 2]
        if following == "'":
            self.at += 2
            return "'"
        if following not in ("{", "}") and not (following == "#" and in_plural):
            self.at += 1
            return "'"
        self.at += 1
        quoted = ""
        while self.at < len(self.source):
            if self.source.startswith("''", self.at):
                quoted += "'"
                self.at += 2
            elif self.source[self.at] == "'":
                self.at += 1
                return quoted
            else:
                quoted += self.source[self.at]
                self.at += 1
        raise DeckError("a quote opened with ' before a brace is never closed")

    def _argument(self) -> Argument | Plural:
        name = self._word(NAME, "an argument name")
        if self._take("}"):
            return Argument(name)
        self._expect(",")
        kind = self._word(NAME, "an argument type")
        if kind != "plural":
            raise DeckError(f"{{{name}, {kind}}} is not supported: use plain arguments or plural, and one key per case")
        self._expect(",")
        branches: list[tuple[str, Message]] = []
        while not self._take("}"):
            selector = self._word(SELECTOR, "a plural case")
            self._expect("{")
            branches.append((selector, self._message(in_plural=True)))
            self._expect("}")
        selectors = [selector for selector, _ in branches]
        if len(set(selectors)) != len(selectors):
            raise DeckError(f"plural on {name} repeats a case")
        if "other" not in selectors:
            raise DeckError(f"plural on {name} has no `other` case")
        return Plural(name, tuple(branches))

    def _skip_spaces(self) -> None:
        while self.source[self.at : self.at + 1].isspace():
            self.at += 1

    def _word(self, pattern: re.Pattern[str], what: str) -> str:
        self._skip_spaces()
        match = pattern.match(self.source, self.at)
        if not match:
            raise DeckError(f"expected {what} at character {self.at + 1}")
        self.at = match.end()
        return match.group()

    def _take(self, char: str) -> bool:
        self._skip_spaces()
        if self.source[self.at : self.at + 1] != char:
            return False
        self.at += 1
        return True

    def _expect(self, char: str) -> None:
        if not self._take(char):
            raise DeckError(f"expected '{char}' at character {self.at + 1}")


def parse_message(source: str) -> Message:
    return _Parser(source).parse()


def _walk(message: Message) -> Iterator[Argument | Plural]:
    for part in message:
        if isinstance(part, (Argument, Plural)):
            yield part
        if isinstance(part, Plural):
            for _, branch in part.branches:
                yield from _walk(branch)


def argument_names(message: Message) -> set[str]:
    return {part.name for part in _walk(message)}


# ── CLDR plural rules ───────────────────────────────────────────────────────

_RELATION = re.compile(r"n(?: % (\d+))? (!?=) (\d+)(?:\.\.(\d+))?")


@dataclass(frozen=True)
class Relation:
    modulus: int | None
    negated: bool
    low: int
    high: int

    def holds(self, n: int) -> bool:
        value = n % self.modulus if self.modulus else n
        return (self.low <= value <= self.high) != self.negated


Condition = tuple[tuple[Relation, ...], ...]
"""Any of the groups, all the relations of a group: CLDR's `or` of `and`s."""


def parse_condition(source: str) -> Condition:
    groups = []
    for group in source.split(" or "):
        relations = []
        for relation in group.split(" and "):
            match = _RELATION.fullmatch(relation)
            if not match:
                raise DeckError(f"cannot read the plural condition '{relation}'")
            modulus, operator, low, high = match.groups()
            relations.append(Relation(int(modulus) if modulus else None, operator == "!=", int(low), int(high or low)))
        groups.append(tuple(relations))
    return tuple(groups)


def plural_category(rule: dict[str, Condition], n: int) -> str:
    for category, condition in rule.items():
        if any(all(relation.holds(n) for relation in group) for group in condition):
            return category
    return "other"


# ── The deck ────────────────────────────────────────────────────────────────


@dataclass(frozen=True)
class Language:
    code: str
    name: str
    is_complete: bool
    has_been_complete: bool
    texts: dict[str, str]
    plural_rule: dict[str, Condition]

    def platform_texts(self, platform: str) -> dict[str, str]:
        """This language's text per base key, the platform's own variant first."""
        return {
            base: self.texts.get(f"{base}.{platform}", self.texts.get(base))
            for base in dict.fromkeys(split_variant(key)[0] for key in self.texts)
            if f"{base}.{platform}" in self.texts or base in self.texts
        }


@dataclass(frozen=True)
class Deck:
    languages: tuple[Language, ...]
    arguments: dict[str, dict[str, str]]
    """Base key -> argument name -> type, in the order the accessors take them."""

    @property
    def source(self) -> Language:
        return next(language for language in self.languages if language.code == SOURCE_LANGUAGE)


UNWRITABLE = ("Cc", "Cs", "Zl", "Zp")
"""Unicode categories no text needs and that break the generated code: controls, lone surrogates, line separators."""


def split_variant(key: str) -> tuple[str, str | None]:
    base, _, last = key.rpartition(".")
    return (base, last) if last in PLATFORMS else (key, None)


def _read(path: Path) -> dict[str, Any]:
    def unique(pairs: list[tuple[str, Any]]) -> dict[str, Any]:
        seen = dict(pairs)
        if len(seen) != len(pairs):
            keys = [key for key, _ in pairs]
            raise DeckError(f"{path.name}: duplicate key {next(k for k in keys if keys.count(k) > 1)}")
        return seen

    if not path.exists():
        raise DeckError(f"{path.name} is missing")
    try:
        return json.loads(path.read_text(encoding="utf-8"), object_pairs_hook=unique)
    except json.JSONDecodeError as error:
        raise DeckError(f"{path.name}: {error}") from error


def _check_source(texts: dict[str, str], meta: dict[str, Any]) -> tuple[list[str], dict[str, dict[str, str]]]:
    """The English file against its metadata. Returns the failures and the arguments of every base key."""
    failures: list[str] = []
    arguments: dict[str, dict[str, str]] = {}
    for key, text in texts.items():
        base, variant = split_variant(key)
        if not KEY.fullmatch(key):
            failures.append(f"en.json {key}: keys are dotted camelCase words, `group.name`")
        if variant and base not in texts:
            failures.append(f"en.json {key}: a platform variant needs its base key {base}")
        entry = meta.get(base, {})
        declared = entry.get("args", {})
        if not variant:
            arguments[key] = declared
        for name, kind in declared.items():
            if kind not in ARGUMENT_TYPES:
                failures.append(f"meta.json {base}: argument {name} is '{kind}', expected one of {ARGUMENT_TYPES}")
            if name in RESERVED_ARGUMENTS:
                failures.append(f"meta.json {base}: argument {name} is a reserved word in the apps' code, rename it")
        if not isinstance(text, str):
            continue  # reported with every other language's texts, as invalid ICU is
        try:
            used = argument_names(parse_message(text))
        except DeckError:
            continue
        if used != set(declared):
            failures.append(f"meta.json {base}: declares arguments {sorted(declared)}, en.json {key} uses {sorted(used)}")
    for key in meta:
        if key not in arguments:
            failures.append(f"meta.json {key}: no such key in en.json")
    return failures, arguments


def _check_language(
    code: str, texts: dict[str, str], source: dict[str, str],
    arguments: dict[str, dict[str, str]], rule: dict[str, Condition],
) -> list[str]:
    failures: list[str] = []
    allowed = set(rule) | {"other"}
    for key, text in texts.items():
        where = f"{code}.json {key}"
        if key not in source:
            failures.append(f"{where}: unknown key, en.json does not have it")
            continue
        if not isinstance(text, str) or not text.strip():
            failures.append(f"{where}: empty text; leave the key out when it is not translated")
            continue
        hidden = sorted({f"U+{ord(c):04X}" for c in text if c != "\n" and unicodedata.category(c) in UNWRITABLE})
        if hidden:
            failures.append(f"{where}: control character {', '.join(hidden)}")
            continue
        try:
            message = parse_message(text)
        except DeckError as error:
            failures.append(f"{where}: {error}")
            continue
        types = arguments.get(split_variant(key)[0], {})
        if argument_names(message) != set(types):
            failures.append(f"{where}: placeholders {sorted(argument_names(message))}, expected {sorted(types)}")
        for plural in (part for part in _walk(message) if isinstance(part, Plural)):
            if types.get(plural.name) == "text":
                failures.append(f"{where}: {plural.name} is a text, only a whole number can be counted")
            unknown = {s for s, _ in plural.branches if not s.startswith("=")} - allowed
            if unknown:
                failures.append(f"{where}: {code} has no plural case {sorted(unknown)}, only {sorted(allowed)}")
    return failures


def _check_french_typography(texts: dict[str, str]) -> list[str]:
    """French is written with ’ and with a no-break space before : ; ? ! and inside « », so that a line never
    starts with the mark alone."""
    failures = []
    for key, text in texts.items():
        if re.search(r"[^\W\d_]'[^\W\d_]", text):
            failures.append(f"fr.json {key}: straight apostrophe, write ’")
        if re.search(r" [:;?!»]|« ", text):
            failures.append(f"fr.json {key}: ordinary space next to : ; ? ! « », write a no-break space")
    return failures


def load_deck(root: Path, with_test_languages: bool = False) -> Deck:
    """The validated deck. Raises DeckError listing every problem found."""
    registry = _read(root / "languages.json")
    declared = dict(registry["languages"])
    folders = {code: root for code in declared}
    for code, entry in registry.get("testLanguages", {}).items():
        if with_test_languages:
            declared[code] = entry
            folders[code] = root / "test"
    for code, entry in declared.items():
        if not isinstance(entry.get("name"), str) or not entry["name"].strip():
            raise DeckError(f"languages.json {code}: no name")
        if not isinstance(entry.get("hasBeenComplete"), bool):
            raise DeckError(f"languages.json {code}: hasBeenComplete must be true or false")

    side_files = {"languages", "meta", "plurals"}
    failures = [
        f"{path.name}: not listed in languages.json"
        for path in sorted(root.glob("*.json"))
        if path.stem not in side_files | set(declared)
    ]
    rules_source = _read(root / "plurals.json")["rules"]
    source = _read(root / f"{SOURCE_LANGUAGE}.json")
    source_failures, arguments = _check_source(source, _read(root / "meta.json"))
    failures += source_failures

    languages = []
    for code, entry in declared.items():
        texts = _read(folders[code] / f"{code}.json")
        if code not in rules_source:
            failures.append(f"plurals.json: no plural rule for {code}")
        rule = {category: parse_condition(text) for category, text in rules_source.get(code, {}).items()}
        failures += _check_language(code, texts, source, arguments, rule)
        if code == "fr":
            failures += _check_french_typography(texts)

        missing = [key for key in source if key not in texts]
        if missing and code in FULL_LANGUAGES:
            failures += [f"{code}.json: {key} is missing" for key in missing]
        if not missing and not entry["hasBeenComplete"]:
            failures.append(f"languages.json {code}: every key is translated, set hasBeenComplete to true")
        languages.append(Language(code, entry["name"], not missing, entry["hasBeenComplete"], texts, rule))

    if failures:
        raise DeckError("\n".join(failures))
    return Deck(tuple(languages), arguments)
