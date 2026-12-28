# Contract 3.0.0: unknown energy, protein, fat and carbohydrate are null

## What changed

In `NutritionalProfileResponse`, `energyKcal`, `proteinG`, `fatG` and `carbohydratesG` are nullable, like
the other nutrients already were. `null` means the value is unknown. `0` is always a real zero.

Before, the API answered `0` for these four when it had no value, so a beer whose label gives only its
energy was logged with 0 g of carbohydrate.

An item with `available: false` answers `null` for the four fields too, instead of placeholder zeros.

## Why a breaking change

The API never changes the type of a field, because installed apps cannot be updated with the server. This
is the one deliberate exception: an extra field next to a false zero would leave every reader that ignores
it wrong.

## Migration

1. Clients on contract 3.0.0 read `null` in the four fields, and still read the numbers an older API sends.
2. The installed apps are updated.
3. The API is deployed last. A client generated from 2.x treats the four fields as required and fails to
   decode an answer that holds a `null`.

A saved meal keeps the `null`: the app writes it in the meal record and in the vault. Meals saved before
keep the zeros they were saved with.

## Showing a sum

One rule for a sum of any nutrient, pinned by the `nutrient-sum` vectors (`kcal-text`, `nutrient-line` and
`day-slot-totals` pin how it prints):

| Foods in the sum | Shown |
|---|---|
| all know the value | `12 g` |
| at least one does not | `≥ 12 g` |
| none does | `—` |

A food in the sum that is not `available` does not know the value. A quick add knows only its energy.
`results.incomplete` is the short note on a food that lacks one of the four; a quick add carries no note.

## `confidence`, `available` and `source`

The three fields stay as they are, with the same names and meanings:

- `available`: whether the food has an answer. Clients rely on it.
- `confidence` and `source`: kept for tools that inspect the predictions. The apps and the website do not
  need them and may ignore them.
