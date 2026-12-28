# SPDX-License-Identifier: MPL-2.0
"""python3 -m unittest discover -s scripts/tests"""

from __future__ import annotations

import json
import sys
import tempfile
import unittest
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
sys.path.insert(0, str(ROOT / "scripts"))

import emit_strings  # noqa: E402
from strings_deck import (  # noqa: E402
    Argument, DeckError, Plural, Pound, load_deck, parse_condition, parse_message, plural_category,
)

PROMPTS = {key: "Why" for key in emit_strings.IOS_PROMPTS}
DECK = {
    "en.json": {**PROMPTS, "home.title": "Today", "home.foods": "{count, plural, one {# food} other {# foods}}", "home.by": "By {name}"},
    "fr.json": {**PROMPTS, "home.title": "Aujourd’hui", "home.foods": "{count, plural, one {# aliment} other {# aliments}}", "home.by": "Par {name}"},
    "meta.json": {"home.foods": {"args": {"count": "int"}}, "home.by": {"args": {"name": "text"}}},
    "languages.json": {"languages": {
        "en": {"name": "English", "hasBeenComplete": True}, "fr": {"name": "Français", "hasBeenComplete": True},
    }},
    "plurals.json": {"rules": {"en": {"one": "n = 1"}, "fr": {"one": "n = 0..1"}, "de": {"one": "n = 1"}}},
}


class DeckTestCase(unittest.TestCase):
    def deck(self, **changes: dict) -> Path:
        """A valid small deck on disk, with files replaced or keys changed. `None` removes a key."""
        folder = tempfile.TemporaryDirectory()
        self.addCleanup(folder.cleanup)
        for name, content in {**DECK, **{f"{k}.json": {} for k in changes if f"{k}.json" not in DECK}}.items():
            merged = {**content, **changes.get(name.removesuffix(".json"), {})}
            merged = {key: value for key, value in merged.items() if value is not None}
            (Path(folder.name) / name).write_text(json.dumps(merged), encoding="utf-8")
        return Path(folder.name)

    def with_german(self, texts: dict, complete: bool = False) -> Path:
        languages = {**DECK["languages.json"]["languages"], "de": {"name": "Deutsch", "hasBeenComplete": complete}}
        return self.deck(de=texts, languages={"languages": languages})

    def assertFails(self, root: Path, *words: str) -> None:
        with self.assertRaises(DeckError) as raised:
            load_deck(root)
        for word in words:
            self.assertIn(word, str(raised.exception))


class CheckTests(DeckTestCase):
    def test_valid_deck(self):
        self.assertEqual([l.code for l in load_deck(self.deck()).languages], ["en", "fr"])

    def test_french_must_be_complete(self):
        self.assertFails(self.deck(fr={"home.title": None}), "fr.json", "home.title is missing")

    def test_another_language_may_miss_keys(self):
        german = load_deck(self.with_german({"home.title": "Heute"})).languages[2]
        self.assertFalse(german.is_complete)

    def test_a_complete_language_must_be_recorded(self):
        self.assertFails(self.with_german(DECK["en.json"]), "hasBeenComplete")

    def test_a_language_that_was_complete_may_miss_new_keys(self):
        german = load_deck(self.with_german({"home.title": "Heute"}, complete=True)).languages[2]
        self.assertEqual((german.is_complete, german.has_been_complete), (False, True))

    def test_a_text_the_apps_could_not_compile(self):
        for text in ("a\r\nb", "a\u0000", "a\ud800", "a\u2028b"):
            with self.subTest(repr(text)):
                self.assertFails(self.with_german({"home.title": text}), "home.title", "control character")

    def test_reserved_argument_names(self):
        for name in ("in", "language", "when"):
            with self.subTest(name):
                self.assertFails(
                    self.deck(en={"home.by": f"By {{{name}}}"}, fr={"home.by": f"Par {{{name}}}"},
                              meta={"home.by": {"args": {name: "text"}}}),
                    "home.by", "reserved word")

    def test_wrong_types(self):
        self.assertFails(self.deck(en={"home.title": 3}), "en.json home.title")
        for entry in ({"name": "Deutsch", "hasBeenComplete": "yes"}, {"name": "Deutsch"}, {"hasBeenComplete": False}):
            languages = {**DECK["languages.json"]["languages"], "de": entry}
            self.assertFails(self.deck(de={}, languages={"languages": languages}), "languages.json de")

    def test_french_typography(self):
        for text in ("Plusieurs aliments d'un coup", "Erreur : x", "Vraiment ?", "« riz »"):
            self.assertFails(self.deck(fr={"home.title": text}), "fr.json home.title")
        load_deck(self.deck(fr={"home.title": "L’heure\u00a0: 19:30, «\u00a0riz\u00a0»"}))

    def test_unknown_key(self):
        self.assertFails(self.with_german({"home.titel": "Heute"}), "home.titel", "unknown key")

    def test_different_placeholder(self):
        self.assertFails(self.with_german({"home.by": "Von {nom}"}), "home.by", "placeholders ['nom']")

    def test_dropped_placeholder(self):
        self.assertFails(self.with_german({"home.by": "Von"}), "home.by", "placeholders []")

    def test_invalid_icu(self):
        for text in ("Von {name", "Von {name}}", "{name, plural, one {x}}", "{name, select, other {x}}", "Von '{name}"):
            with self.subTest(text):
                self.assertFails(self.with_german({"home.by": text}), "home.by")

    def test_plural_case_the_language_does_not_have(self):
        text = "{count, plural, few {#} other {#}}"
        self.assertFails(self.with_german({"home.foods": text}), "home.foods", "no plural case ['few']")

    def test_a_text_cannot_be_counted(self):
        self.assertFails(self.with_german({"home.by": "{name, plural, other {#}}"}), "home.by", "whole number")

    def test_empty_text(self):
        self.assertFails(self.with_german({"home.by": " "}), "home.by", "empty")

    def test_language_file_not_listed(self):
        self.assertFails(self.deck(de={"home.title": "Heute"}), "de.json: not listed")

    def test_language_without_plural_rule(self):
        root = self.with_german({"home.title": "Heute"})
        (root / "plurals.json").write_text(json.dumps({"rules": {"en": {}, "fr": {}}}))
        self.assertFails(root, "no plural rule for de")

    def test_arguments_must_be_declared(self):
        self.assertFails(self.deck(meta={"home.by": None}), "meta.json home.by")

    def test_duplicate_key(self):
        root = self.deck()
        (root / "fr.json").write_text('{"a.b": "1", "a.b": "2"}')
        self.assertFails(root, "duplicate key a.b")

    def test_every_problem_is_listed(self):
        self.assertFails(self.with_german({"home.by": "Von", "home.x": "x"}), "home.by", "home.x")


class MessageTests(unittest.TestCase):
    def test_structure(self):
        self.assertEqual(
            parse_message("It's {n, plural, =0 {none} other {# of {x}}}"),
            ("It's ", Plural("n", (("=0", ("none",)), ("other", (Pound(), " of ", Argument("x")))))),
        )

    def test_shared_cases_read_the_same_here(self):
        """The apps assert strings/test/messages.json against their own reader; this keeps the file honest."""
        shared = json.loads((ROOT / "strings/test/messages.json").read_text(encoding="utf-8"))
        rules = json.loads((ROOT / "strings/plurals.json").read_text(encoding="utf-8"))["rules"]

        def category(language: str, n: int) -> str:
            return plural_category({c: parse_condition(t) for c, t in rules[language].items()}, n)

        def render(message, arguments, language, counted=None) -> str:
            out = ""
            for part in message:
                if isinstance(part, str):
                    out += part
                elif isinstance(part, Pound):
                    out += str(counted)
                elif isinstance(part, Argument):
                    out += str(arguments[part.name])
                else:
                    n, branches = arguments[part.name], dict(part.branches)
                    branch = branches.get(f"={n}", branches.get(category(language, n), branches["other"]))
                    out += render(branch, arguments, language, n)
            return out

        for case in shared["messages"]:
            with self.subTest(case["id"]):
                texts = shared["languages"]
                language = case["language"] if case["key"] in texts.get(case["language"], {}) else "en"
                message = parse_message(texts[language][case["key"]])
                self.assertEqual(render(message, case["args"], language), case["expected"])
        for case in shared["plurals"]:
            for name in set(case) - {"language"}:
                for n in case[name]:
                    self.assertEqual(category(case["language"], n), name, (case["language"], n))


class PluralRuleTests(unittest.TestCase):
    RULES = json.loads((ROOT / "strings/plurals.json").read_text(encoding="utf-8"))["rules"]

    def categories(self, language: str, *numbers: int) -> list[str]:
        rule = {c: parse_condition(t) for c, t in self.RULES[language].items()}
        return [plural_category(rule, n) for n in numbers]

    def test_every_rule_reads(self):
        for language in self.RULES:
            self.categories(language, 0)

    def test_cldr_samples(self):
        self.assertEqual(self.categories("pl", 1, 2, 5, 12, 21, 22), ["one", "few", "many", "many", "many", "few"])
        self.assertEqual(self.categories("ru", 1, 3, 11, 21, 25), ["one", "few", "many", "one", "many"])
        self.assertEqual(self.categories("ro", 0, 1, 19, 20, 101), ["few", "one", "few", "other", "few"])
        self.assertEqual(self.categories("ar", 0, 1, 2, 3, 11, 100), ["zero", "one", "two", "few", "many", "other"])
        self.assertEqual(self.categories("ja", 0, 1, 2), ["other"] * 3)


class GeneratorTests(DeckTestCase):
    def test_platform_variant_replaces_its_base(self):
        root = self.deck(
            en={"home.by.android": "From {name}"}, fr={"home.by.android": "De {name}"})
        files = emit_strings.render(load_deck(root))
        self.assertIn('"home.by": "By {name}"', files["Strings.swift"])
        self.assertIn('put("home.by", "From {name}")', files["Strings.kt"])
        self.assertNotIn("android", files["Strings.swift"])

    def test_accessors_are_typed(self):
        files = emit_strings.render(load_deck(self.deck()))
        self.assertIn("public func homeFoods(_ count: Int) -> String", files["Strings.swift"])
        self.assertIn("fun homeFoods(count: Int): String", files["Strings.kt"])

    def test_two_keys_may_not_share_an_accessor(self):
        root = self.deck(en={"home.byName": "a", "home.by.name": "b"}, fr={"home.byName": "a", "home.by.name": "b"})
        with self.assertRaises(DeckError):
            emit_strings.render(load_deck(root))

    def test_only_a_language_that_was_complete_gets_ios_prompts(self):
        files = emit_strings.render(load_deck(self.with_german({"home.title": "Heute"})))
        self.assertIn("prompts/fr.lproj/InfoPlist.strings", files)
        self.assertNotIn("prompts/de.lproj/InfoPlist.strings", files)


class HardeningTests(DeckTestCase):
    def test_a_language_with_no_text_yet(self):
        self.assertIn("texts: [:]", emit_strings.emit_swift(load_deck(self.with_german({}))))

    def test_english_need_not_be_listed_first(self):
        names = DECK["languages.json"]["languages"]
        deck = load_deck(self.deck(languages={"languages": {"fr": names["fr"], "en": names["en"]}}))
        self.assertIn("/// home.title: Today", emit_strings.emit_swift(deck))

    def test_a_comment_never_opens_or_closes_another(self):
        shown = emit_strings.comment("home.title", {"home.title": "Pick image/* or */ files"})
        self.assertNotIn("/*", shown)
        self.assertNotIn("*/", shown)

    def test_a_prompt_keeps_its_no_break_space(self):
        self.assertEqual(emit_strings.prompt_literal('Caméra\u00a0: "oui"\\'), '"Caméra\u00a0: \\"oui\\"\\\\"')


if __name__ == "__main__":
    unittest.main()