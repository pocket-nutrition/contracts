# Contract 4.0.0: one file per language for the apps' texts

## What changed

`strings/fr.json` held French and English side by side, for part of the texts; each app kept the rest in its
own classes. Now `strings/<lang>.json` holds one language, with every text of both apps, and
`scripts/emit_strings.py` generates `Strings.swift` and `Strings.kt` from the files. README, "Copy deck",
describes the format.

- Keys are flat (`journal.empty`) and values are ICU messages. `{one, many}` pairs became ICU plurals.
- The keys of `feedback.catalog` moved to `feedback.category.*`, `feedback.error.*`, `feedback.placeholder.*`
  and `feedback.option.*`. The codes the API accepts did not change.
- Texts of the sandbox only (`scope: sandbox`) are gone: the sandbox has its own.

## Why a breaking change

`strings/fr.json` keeps its name and changes its shape: a reader of the old one finds none of its nested keys.
Keeping both shapes would leave two places to change a text.

## Migration

1. An app replaces its text classes with the generated `AppTexts`, and adds the message formatter the
   generated file imports: `PocketNutritionMessages` in Swift, `org.pocketnutrition.core.strings` in Kotlin.
   Both must pass `strings/test/messages.json`.
2. A text without a translation is shown in English. The language setting lists `MessageCatalog.shipped`, and
   Automatic follows the phone only to a language with `hasBeenComplete`.
3. The Community test that compares its report labels with the deck reads the new keys.

Nothing changes on the wire, so installed apps on contract 3.x keep working, in any order of release.
