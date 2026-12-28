#!/usr/bin/env python3
# SPDX-License-Identifier: MPL-2.0
"""Check the copy deck and generate Strings.swift, Strings.kt and the iOS permission prompts.

    python3 scripts/emit_strings.py            # write strings/generated/
    python3 scripts/emit_strings.py --check    # exit 1 if the deck is wrong or the output is stale (CI)
    python3 scripts/emit_strings.py --out DIR --with-test-languages
                                               # a local build that also offers strings/test/*.json

Each app gets one typed accessor per key, so a misspelled or removed key is a build error, plus the texts of
every language. An accessor that finds no text in the active language uses the English one. Output is
byte-reproducible, like scripts/emit_tokens.py. Standard library only.
"""

from __future__ import annotations

import argparse
import re
import sys
from pathlib import Path

from strings_deck import Condition, Deck, DeckError, Language, load_deck

ROOT = Path(__file__).resolve().parent.parent
STRINGS = ROOT / "strings"
OUT_DIR = STRINGS / "generated"

NOTE = """GENERATED FILE — DO NOT EDIT.
Source: pocket-nutrition-contracts/strings/*.json
Regenerate: python3 scripts/emit_strings.py"""

IOS_PROMPTS = {
    "permissions.camera": "NSCameraUsageDescription",
    "permissions.faceId": "NSFaceIDUsageDescription",
    "permissions.microphone": "NSMicrophoneUsageDescription",
}

# A Kotlin method may not exceed 64 KB of bytecode; one that fills a table of texts is split at this size.
KOTLIN_CHUNK = 200


def accessor_name(key: str) -> str:
    first, *rest = key.split(".")
    return first + "".join(part[0].upper() + part[1:] for part in rest)


def check_accessor_names(deck: Deck) -> None:
    seen: dict[str, str] = {}
    for key in deck.arguments:
        name = accessor_name(key)
        if name in seen:
            raise DeckError(f"{key} and {seen[name]} would both be read as `{name}`: rename one")
        seen[name] = key


def comment(key: str, texts: dict[str, str]) -> str:
    return re.sub(r"\s+", " ", f"{key}: {texts[key]}").replace("*/", "* /").replace("/*", "/ *").strip()


def plural_expression(rule: dict[str, Condition]) -> list[tuple[str, str]]:
    """(category, boolean expression), an expression both Swift and Kotlin read."""

    def relation(r) -> str:
        value = f"n % {r.modulus}" if r.modulus else "n"
        if r.low == r.high:
            return f"{value} {'!=' if r.negated else '=='} {r.low}"
        inside = f"({value} >= {r.low} && {value} <= {r.high})"
        return f"!{inside}" if r.negated else inside

    return [
        (category, " || ".join("(" + " && ".join(relation(r) for r in group) + ")" for group in condition))
        for category, condition in rule.items()
    ]


# ── Swift ───────────────────────────────────────────────────────────────────


def swift_literal(text: str) -> str:
    out = "".join(
        {"\\": "\\\\", '"': '\\"', "\n": "\\n"}.get(c) or (f"\\u{{{ord(c):X}}}" if c in "\u00a0\u202f" else c)
        for c in text
    )
    return f'"{out}"'


def emit_swift(deck: Deck) -> str:
    source = deck.source.platform_texts("ios")
    lines = ["// SPDX-License-Identifier: MPL-2.0", "//"]
    lines += [f"// {line}" for line in NOTE.splitlines()]
    lines += ["", "import PocketNutritionMessages", ""]
    lines += [
        "extension MessageCatalog {",
        "    /// The languages this build ships, in the order the language list shows them.",
        f"    public static let shipped = MessageCatalog(languages: [{', '.join(language_variable(l) for l in deck.languages)}])",
        "}",
        "",
        "/// Every text of the app, in one language. A text the language does not have yet comes out in English.",
        "public struct AppTexts: Sendable {",
        "    public let language: String",
        "    public let catalog: MessageCatalog",
        "",
        "    public init(language: String, catalog: MessageCatalog = .shipped) {",
        "        self.language = language",
        "        self.catalog = catalog",
        "    }",
    ]
    for key, arguments in deck.arguments.items():
        name = accessor_name(key)
        lines += ["", f"    /// {comment(key, source)}"]
        if not arguments:
            lines.append(f'    public var {name}: String {{ catalog.text("{key}", in: language) }}')
            continue
        label = "_ " if len(arguments) == 1 else ""
        types = {"int": "Int", "text": "String"}
        parameters = ", ".join(f"{label}{a}: {types[t]}" for a, t in arguments.items())
        values = ", ".join(f'"{a}": .{"count" if t == "int" else "text"}({a})' for a, t in arguments.items())
        lines += [
            f"    public func {name}({parameters}) -> String {{",
            f'        catalog.text("{key}", in: language, [{values}])',
            "    }",
        ]
    lines += ["}"]
    for language in deck.languages:
        lines += [
            "",
            f"private let {language_variable(language)} = MessageLanguage(",
            f"    code: {swift_literal(language.code)}, name: {swift_literal(language.name)},",
            f"    isComplete: {str(language.is_complete).lower()}, hasBeenComplete: {str(language.has_been_complete).lower()},",
        ]
        cases = plural_expression(language.plural_rule)
        if cases:
            lines.append("    plural: { n in")
            lines += [f"        if {expression} {{ return .{category} }}" for category, expression in cases]
            lines += ["        return .other", "    },"]
        else:
            lines.append("    plural: { _ in .other },")
        texts = language.platform_texts("ios")
        lines.append("    texts: [" if texts else "    texts: [:]")
        lines += [f'        "{key}": {swift_literal(text)},' for key, text in texts.items()]
        lines += ["    ]", ")"] if texts else [")"]
    return "\n".join(lines) + "\n"


def language_variable(language: Language) -> str:
    return "language" + "".join(part.capitalize() for part in language.code.split("-"))


# ── Kotlin ──────────────────────────────────────────────────────────────────


def kotlin_literal(text: str) -> str:
    out = "".join(
        {"\\": "\\\\", '"': '\\"', "\n": "\\n", "$": "\\$"}.get(c) or (f"\\u{ord(c):04X}" if c in "\u00a0\u202f" else c)
        for c in text
    )
    return f'"{out}"'


def emit_kotlin(deck: Deck) -> str:
    source = deck.source.platform_texts("android")
    lines = ["// SPDX-License-Identifier: MPL-2.0", "//"]
    lines += [f"// {line}" for line in NOTE.splitlines()]
    lines += [
        "package org.pocketnutrition.core.strings",
        "",
        "/** The languages this build ships, in the order the language list shows them. */",
        "val SHIPPED_CATALOG: MessageCatalog by lazy {",
        f"    MessageCatalog(listOf({', '.join(language_variable(l) + '()' for l in deck.languages)}))",
        "}",
        "",
        "/** Every text of the app, in one language. A text the language does not have yet comes out in English. */",
        "class AppTexts(val language: String, val catalog: MessageCatalog = SHIPPED_CATALOG) {",
    ]
    for key, arguments in deck.arguments.items():
        name = accessor_name(key)
        lines += ["", f"    /** {comment(key, source)} */"]
        if not arguments:
            lines.append(f'    val {name}: String get() = catalog.text("{key}", language)')
            continue
        types = {"int": "Int", "text": "String"}
        parameters = ", ".join(f"{a}: {types[t]}" for a, t in arguments.items())
        values = ", ".join(f'"{a}" to {a}' for a in arguments)
        lines += [
            f"    fun {name}({parameters}): String =",
            f'        catalog.text("{key}", language, mapOf({values}))',
        ]
    lines += ["}"]
    for language in deck.languages:
        variable = language_variable(language)
        texts = list(language.platform_texts("android").items())
        chunks = [texts[i : i + KOTLIN_CHUNK] for i in range(0, len(texts), KOTLIN_CHUNK)]
        lines += [
            "",
            f"private fun {variable}() = MessageLanguage(",
            f"    code = {kotlin_literal(language.code)},",
            f"    name = {kotlin_literal(language.name)},",
            f"    isComplete = {str(language.is_complete).lower()},",
            f"    hasBeenComplete = {str(language.has_been_complete).lower()},",
        ]
        cases = plural_expression(language.plural_rule)
        if cases:
            lines += ["    plural = { n ->", "        when {"]
            lines += [f"            {expression} -> PluralCategory.{category.upper()}" for category, expression in cases]
            lines += ["            else -> PluralCategory.OTHER", "        }", "    },"]
        else:
            lines.append("    plural = { PluralCategory.OTHER },")
        lines += ["    texts = buildMap {"]
        lines += [f"        {variable}Texts{i}()" for i in range(len(chunks))]
        lines += ["    },", ")"]
        for i, chunk in enumerate(chunks):
            lines += ["", f"private fun MutableMap<String, String>.{variable}Texts{i}() {{"]
            lines += [f'    put("{key}", {kotlin_literal(text)})' for key, text in chunk]
            lines.append("}")
    return "\n".join(lines) + "\n"


# ── iOS permission prompts ──────────────────────────────────────────────────


def prompt_literal(text: str) -> str:
    """A .strings file has its own escapes, and none for a no-break space: it is written as it is."""
    return '"' + text.replace("\\", "\\\\").replace('"', '\\"').replace("\n", "\\n") + '"'


def emit_prompts(language: Language, source: Language) -> str:
    texts = {**source.platform_texts("ios"), **language.platform_texts("ios")}
    lines = ["/* SPDX-License-Identifier: MPL-2.0 */"]
    lines += [f"/* {line} */" for line in NOTE.splitlines()]
    lines += [""]
    lines += [f"\"{name}\" = {prompt_literal(texts[key])};" for key, name in IOS_PROMPTS.items()]
    return "\n".join(lines) + "\n"


# ── Main ────────────────────────────────────────────────────────────────────


def render(deck: Deck) -> dict[str, str]:
    check_accessor_names(deck)
    files = {"Strings.swift": emit_swift(deck), "Strings.kt": emit_kotlin(deck)}
    for language in deck.languages:
        # iOS asks its questions in the phone's language, not the one picked in the app, so a language gets
        # its own prompts under the same condition Automatic follows it.
        if language.has_been_complete:
            files[f"prompts/{language.code}.lproj/InfoPlist.strings"] = emit_prompts(language, deck.source)
    return files


def generated_files(folder: Path) -> set[str]:
    return {str(p.relative_to(folder)) for p in folder.rglob("*") if p.is_file() and not p.name.startswith(".")}


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    parser.add_argument("--check", action="store_true", help="write nothing, fail when the output is stale")
    parser.add_argument("--with-test-languages", action="store_true", help="also offer strings/test/*.json")
    parser.add_argument("--out", type=Path, default=OUT_DIR)
    options = parser.parse_args()
    if options.with_test_languages and options.out.resolve() == OUT_DIR:
        parser.error("--with-test-languages needs --out: test languages are never committed")

    try:
        load_deck(STRINGS, with_test_languages=True)  # the test files obey the same rules
        deck = load_deck(STRINGS, options.with_test_languages)
        files = render(deck)
    except DeckError as error:
        print(f"FAIL: the copy deck is not usable\n{error}", file=sys.stderr)
        return 1

    if options.check:
        committed = generated_files(options.out)
        stale = sorted(
            name for name in committed | set(files)
            if name not in files or name not in committed
            or (options.out / name).read_text(encoding="utf-8") != files[name]
        )
        if stale:
            print(f"FAIL: strings/generated is stale ({', '.join(stale)}). Run scripts/emit_strings.py.", file=sys.stderr)
            return 1
    else:
        # Only in our own folder: --out may name one that holds other files.
        if options.out.resolve() == OUT_DIR:
            for name in generated_files(OUT_DIR) - set(files):
                (OUT_DIR / name).unlink()
        for name, content in files.items():
            path = options.out / name
            path.parent.mkdir(parents=True, exist_ok=True)
            path.write_text(content, encoding="utf-8")

    for language in deck.languages:
        status = "complete" if language.is_complete else "beta"
        print(f"{language.code}: {len(language.texts)}/{len(deck.source.texts)} texts, {status}")
    return 0


if __name__ == "__main__":
    sys.exit(main())
