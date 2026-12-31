// SPDX-License-Identifier: MPL-2.0
//
// GENERATED FILE — DO NOT EDIT.
// Source: pocket-nutrition-contracts/strings/*.json
// Regenerate: python3 scripts/emit_strings.py

import PocketNutritionMessages

extension MessageCatalog {
    /// The languages this build ships, in the order the language list shows them.
    public static let shipped = MessageCatalog(languages: [languageEn, languageFr])
}

/// Every text of the app, in one language. A text the language does not have yet comes out in English.
public struct AppTexts: Sendable {
    public let language: String
    public let catalog: MessageCatalog

    public init(language: String, catalog: MessageCatalog = .shipped) {
        self.language = language
        self.catalog = catalog
    }

    /// about.apacheTextLink: Read the Apache License 2.0
    public var aboutApacheTextLink: String { catalog.text("about.apacheTextLink", in: language) }

    /// about.close: Close
    public var aboutClose: String { catalog.text("about.close", in: language) }

    /// about.contactBody: A question, or something that does not work as it should? Write to us.
    public var aboutContactBody: String { catalog.text("about.contactBody", in: language) }

    /// about.contactCopied: No mail app opened: the address is copied.
    public var aboutContactCopied: String { catalog.text("about.contactCopied", in: language) }

    /// about.contactTitle: Contact us
    public var aboutContactTitle: String { catalog.text("about.contactTitle", in: language) }

    /// about.languageAuto: Automatic
    public var aboutLanguageAuto: String { catalog.text("about.languageAuto", in: language) }

    /// about.languageTitle: Language
    public var aboutLanguageTitle: String { catalog.text("about.languageTitle", in: language) }

    /// about.lazysodiumSource: **Lazysodium** is released under the [Mozilla Public License 2.0](https://www.mozilla.org/MPL/2.0/): its source code is at [github.com/terl/lazysodium-android](https://github.com/terl/lazysodium-android).
    public var aboutLazysodiumSource: String { catalog.text("about.lazysodiumSource", in: language) }

    /// about.licenceBody: This app is free software, released under the [Mozilla Public License 2.0](https://www.mozilla.org/MPL/2.0/). You may view, modify and redistribute its source code.
    public var aboutLicenceBody: String { catalog.text("about.licenceBody", in: language) }

    /// about.licenceServers: The servers it talks to are free software too, under the [GNU Affero General Public License v3 or later](https://www.gnu.org/licenses/agpl-3.0.html): their source code is at [github.com/pocket-nutrition](https://github.com/pocket-nutrition), and you can run your own.
    public var aboutLicenceServers: String { catalog.text("about.licenceServers", in: language) }

    /// about.licenceTitle: Licence
    public var aboutLicenceTitle: String { catalog.text("about.licenceTitle", in: language) }

    /// about.noticesTitle: Notices
    public var aboutNoticesTitle: String { catalog.text("about.noticesTitle", in: language) }

    /// about.privacyLink: Read the privacy policy
    public var aboutPrivacyLink: String { catalog.text("about.privacyLink", in: language) }

    /// about.privacyNetwork: A search sends the text you typed. An analysis sends the foods, quantities and cooking methods. No identifier accompanies these requests.
    public var aboutPrivacyNetwork: String { catalog.text("about.privacyNetwork", in: language) }

    /// about.privacySummary: Your journal is stored on this device. A cloud vault account is optional (a username, no email): it keeps an encrypted copy of your journal and is needed for voice and photo capture. No ads, no trackers.
    public var aboutPrivacySummary: String { catalog.text("about.privacySummary", in: language) }

    /// about.privacyTitle: Privacy
    public var aboutPrivacyTitle: String { catalog.text("about.privacyTitle", in: language) }

    /// about.privacyVault: A voice recording or a meal photo is sent for analysis. A photo is sent without its location or other metadata. The recognition server keeps the recording or photo only until it is processed, at most 48 hours. This phone keeps a copy until the result arrives, at most 7 days after sending. The result is delivered to your own vault, encrypted so that only your devices can read it. The same goes for the encrypted copy of your journal, which the vault server cannot read. Your passphrase never leaves this phone.
    public var aboutPrivacyVault: String { catalog.text("about.privacyVault", in: language) }

    /// about.source.bls: 🇩🇪 **BLS**: Max Rubner-Institut (2025), [Bundeslebensmittelschlüssel (BLS), version 4.0](https://www.blsdb.de), Karlsruhe, DOI 10.25826/Data20251217-134202-0, licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).
    public var aboutSourceBls: String { catalog.text("about.source.bls", in: language) }

    /// about.source.ciqual: 🇫🇷 **Ciqual**: [Anses, Ciqual French food composition table](https://ciqual.anses.fr), 2025, under the [Licence Ouverte / Open Licence](https://www.etalab.gouv.fr/licence-ouverte-open-licence/).
    public var aboutSourceCiqual: String { catalog.text("about.source.ciqual", in: language) }

    /// about.source.crea: 🇮🇹 **CREA**: CREA Centro di ricerca Alimenti e Nutrizione, [Italian food composition tables](https://www.alimentinutrizione.it), 2024.
    public var aboutSourceCrea: String { catalog.text("about.source.crea", in: language) }

    /// about.source.efsa: 🇪🇺 **EFSA**: dietary reference values behind the daily targets, from the European Food Safety Authority (EFSA), [DRV Finder](https://multimedia.efsa.europa.eu/drvs/index.htm).
    public var aboutSourceEfsa: String { catalog.text("about.source.efsa", in: language) }

    /// about.source.efsaFcdb: 🇪🇺 **EFSA, national tables**: the Dutch, Norwegian, Swedish, Danish, Finnish, Icelandic and Italian tables come from the [EU Food Composition Database](https://www.efsa.europa.eu/en/microstrategy/food-composition-data-2026) 2026 of the European Food Safety Authority (EFSA).
    public var aboutSourceEfsaFcdb: String { catalog.text("about.source.efsaFcdb", in: language) }

    /// about.source.fineli: 🇫🇮 **Fineli**: Finnish Institute for Health and Welfare (THL), [Fineli](https://fineli.fi/fineli/en/index), 2025, licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).
    public var aboutSourceFineli: String { catalog.text("about.source.fineli", in: language) }

    /// about.source.frida: 🇩🇰 **Frida**: National Food Institute, Technical University of Denmark (DTU), [Frida](https://frida.fooddata.dk) 5.4, and for energy [The Danish Food Composition Database, version 6.1](https://doi.org/10.11583/DTU.32312844), Poulsen, Langwagen and Jakobsen (2026), licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).
    public var aboutSourceFrida: String { catalog.text("about.source.frida", in: language) }

    /// about.source.fsanz: 🇦🇺🇳🇿 **FSANZ**: cooking weight change factors from the [Nutrition Panel Calculator](https://www.foodstandards.gov.au/business/labelling/nutrition-panel-calculator) 2026, © Commonwealth of Australia and Food Standards Australia New Zealand.
    public var aboutSourceFsanz: String { catalog.text("about.source.fsanz", in: language) }

    /// about.source.isgem: 🇮🇸 **ÍSGEM**: Matís, [Icelandic Food Composition Database](https://matis.is/naeringargildi-matvaela-isgem/) 5.0, 2025.
    public var aboutSourceIsgem: String { catalog.text("about.source.isgem", in: language) }

    /// about.source.livsmedelsverket: 🇸🇪 **Livsmedelsverket**: Swedish Food Agency, [food database](https://www.livsmedelsverket.se/en/about-us/open-data/food-composition-data/), version 2025-10-29, licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).
    public var aboutSourceLivsmedelsverket: String { catalog.text("about.source.livsmedelsverket", in: language) }

    /// about.source.matvaretabellen: 🇳🇴 **Matvaretabellen**: [Matvaretabellen 2026](https://www.matvaretabellen.no/en/), Norwegian Food Safety Authority, licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).
    public var aboutSourceMatvaretabellen: String { catalog.text("about.source.matvaretabellen", in: language) }

    /// about.source.mccance: 🇬🇧 **McCance and Widdowson**: the [Composition of Foods Integrated Dataset](https://www.gov.uk/government/publications/composition-of-foods-integrated-dataset-cofid) (2021) contains public sector information licensed under the [Open Government Licence v3.0](https://www.nationalarchives.gov.uk/doc/open-government-licence/version/3/).
    public var aboutSourceMccance: String { catalog.text("about.source.mccance", in: language) }

    /// about.source.nevo: 🇳🇱 **NEVO**: Dutch Food Composition Database, [NEVO-online version 2025/9.0](https://www.rivm.nl/en/dutch-food-composition-database), National Institute for Public Health and the Environment (RIVM), licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).
    public var aboutSourceNevo: String { catalog.text("about.source.nevo", in: language) }

    /// about.source.openFoodFacts: 🇫🇷 **Open Food Facts**: packaged products, brands and barcodes. Contains information from [Open Food Facts](https://world.openfoodfacts.org), which is made available here under the [Open Database License](https://opendatacommons.org/licenses/odbl/1-0/) (ODbL). Product photos: Open Food Facts, under the [Creative Commons Attribution-ShareAlike 3.0](https://creativecommons.org/licenses/by-sa/3.0/) licence (CC BY-SA).
    public var aboutSourceOpenFoodFacts: String { catalog.text("about.source.openFoodFacts", in: language) }

    /// about.source.usda: 🇺🇸 **USDA**: U.S. Department of Agriculture, Agricultural Research Service, [FoodData Central](https://fdc.nal.usda.gov), and the USDA tables of cooking yields. Public domain.
    public var aboutSourceUsda: String { catalog.text("about.source.usda", in: language) }

    /// about.sourceLink: View the source code
    public var aboutSourceLink: String { catalog.text("about.sourceLink", in: language) }

    /// about.sourcesIntro: The values shown in this app come from open data, which we combined and adapted.
    public var aboutSourcesIntro: String { catalog.text("about.sourcesIntro", in: language) }

    /// about.sourcesNoEndorsement: None of these sources endorses Pocket Nutrition.
    public var aboutSourcesNoEndorsement: String { catalog.text("about.sourcesNoEndorsement", in: language) }

    /// about.sourcesTitle: Data sources
    public var aboutSourcesTitle: String { catalog.text("about.sourcesTitle", in: language) }

    /// about.thirdPartyAnd: {components} and {last}
    public func aboutThirdPartyAnd(components: String, last: String) -> String {
        catalog.text("about.thirdPartyAnd", in: language, ["components": .text(components), "last": .text(last)])
    }

    /// about.thirdPartyIncluding: {component} (including {included})
    public func aboutThirdPartyIncluding(component: String, included: String) -> String {
        catalog.text("about.thirdPartyIncluding", in: language, ["component": .text(component), "included": .text(included)])
    }

    /// about.thirdPartyIntro: This app includes the components below. Their notices are reproduced as their licences ask.
    public var aboutThirdPartyIntro: String { catalog.text("about.thirdPartyIntro", in: language) }

    /// about.thirdPartyLicence: {component} — {licence}
    public func aboutThirdPartyLicence(component: String, licence: String) -> String {
        catalog.text("about.thirdPartyLicence", in: language, ["component": .text(component), "licence": .text(licence)])
    }

    /// about.thirdPartyPartOf: {component} (in {parent})
    public func aboutThirdPartyPartOf(component: String, parent: String) -> String {
        catalog.text("about.thirdPartyPartOf", in: language, ["component": .text(component), "parent": .text(parent)])
    }

    /// about.thirdPartyTitle: Third-party components
    public var aboutThirdPartyTitle: String { catalog.text("about.thirdPartyTitle", in: language) }

    /// about.title: About
    public var aboutTitle: String { catalog.text("about.title", in: language) }

    /// about.version: Version {version}
    public func aboutVersion(_ version: String) -> String {
        catalog.text("about.version", in: language, ["version": .text(version)])
    }

    /// about.wordlistCredit: **EFF Long Wordlist**: © Electronic Frontier Foundation, [eff.org/dice](https://www.eff.org/dice), under the [Creative Commons Attribution 3.0 United States](https://creativecommons.org/licenses/by/3.0/us/) licence. It suggests passphrases; the dice numbers are left out.
    public var aboutWordlistCredit: String { catalog.text("about.wordlistCredit", in: language) }

    /// addScreen.addA11y: Add {name}
    public func addScreenAddA11y(_ name: String) -> String {
        catalog.text("addScreen.addA11y", in: language, ["name": .text(name)])
    }

    /// addScreen.addedA11y: {name} added
    public func addScreenAddedA11y(_ name: String) -> String {
        catalog.text("addScreen.addedA11y", in: language, ["name": .text(name)])
    }

    /// addScreen.clearSearchA11y: Clear the search
    public var addScreenClearSearchA11y: String { catalog.text("addScreen.clearSearchA11y", in: language) }

    /// addScreen.close: Close
    public var addScreenClose: String { catalog.text("addScreen.close", in: language) }

    /// addScreen.dishDiscardBody: The foods you added will not be saved.
    public var addScreenDishDiscardBody: String { catalog.text("addScreen.dishDiscardBody", in: language) }

    /// addScreen.dishDiscardConfirm: Discard
    public var addScreenDishDiscardConfirm: String { catalog.text("addScreen.dishDiscardConfirm", in: language) }

    /// addScreen.dishDiscardKeep: Keep editing
    public var addScreenDishDiscardKeep: String { catalog.text("addScreen.dishDiscardKeep", in: language) }

    /// addScreen.dishDiscardTitle: Discard this dish?
    public var addScreenDishDiscardTitle: String { catalog.text("addScreen.dishDiscardTitle", in: language) }

    /// addScreen.done: Done
    public var addScreenDone: String { catalog.text("addScreen.done", in: language) }

    /// addScreen.favouriteAdd: Add to favorites
    public var addScreenFavouriteAdd: String { catalog.text("addScreen.favouriteAdd", in: language) }

    /// addScreen.favouriteRemove: Remove from favorites
    public var addScreenFavouriteRemove: String { catalog.text("addScreen.favouriteRemove", in: language) }

    /// addScreen.favouritesEmpty: Tap ★ on a food to find it here.
    public var addScreenFavouritesEmpty: String { catalog.text("addScreen.favouritesEmpty", in: language) }

    /// addScreen.lastAdded: Last added
    public var addScreenLastAdded: String { catalog.text("addScreen.lastAdded", in: language) }

    /// addScreen.lockedA11y: Needs the vault
    public var addScreenLockedA11y: String { catalog.text("addScreen.lockedA11y", in: language) }

    /// addScreen.menuQuickAdd: Quick add
    public var addScreenMenuQuickAdd: String { catalog.text("addScreen.menuQuickAdd", in: language) }

    /// addScreen.pillA11y: {count, plural, one {{filter}, # result} other {{filter}, # results}}
    public func addScreenPillA11y(filter: String, count: Int) -> String {
        catalog.text("addScreen.pillA11y", in: language, ["filter": .text(filter), "count": .count(count)])
    }

    /// addScreen.pillAll: All
    public var addScreenPillAll: String { catalog.text("addScreen.pillAll", in: language) }

    /// addScreen.pillDishes: My dishes
    public var addScreenPillDishes: String { catalog.text("addScreen.pillDishes", in: language) }

    /// addScreen.pillFoods: Foods
    public var addScreenPillFoods: String { catalog.text("addScreen.pillFoods", in: language) }

    /// addScreen.pillProducts: Store-bought
    public var addScreenPillProducts: String { catalog.text("addScreen.pillProducts", in: language) }

    /// addScreen.quickAddField: Energy (kcal)
    public var addScreenQuickAddField: String { catalog.text("addScreen.quickAddField", in: language) }

    /// addScreen.saveDish: Save the dish
    public var addScreenSaveDish: String { catalog.text("addScreen.saveDish", in: language) }

    /// addScreen.sectionCatalogue: Catalog
    public var addScreenSectionCatalogue: String { catalog.text("addScreen.sectionCatalogue", in: language) }

    /// addScreen.sectionOnPhone: On this phone
    public var addScreenSectionOnPhone: String { catalog.text("addScreen.sectionOnPhone", in: language) }

    /// addScreen.seeAllProducts: See all {count} products
    public func addScreenSeeAllProducts(_ count: Int) -> String {
        catalog.text("addScreen.seeAllProducts", in: language, ["count": .count(count)])
    }

    /// addScreen.tabDishes: My dishes
    public var addScreenTabDishes: String { catalog.text("addScreen.tabDishes", in: language) }

    /// addScreen.tabFavourites: Favorites
    public var addScreenTabFavourites: String { catalog.text("addScreen.tabFavourites", in: language) }

    /// addScreen.tabRecents: Recent
    public var addScreenTabRecents: String { catalog.text("addScreen.tabRecents", in: language) }

    /// addScreen.tileBarcode: Barcode
    public var addScreenTileBarcode: String { catalog.text("addScreen.tileBarcode", in: language) }

    /// addScreen.tileDictate: Dictate
    public var addScreenTileDictate: String { catalog.text("addScreen.tileDictate", in: language) }

    /// addScreen.tilePhoto: Photo
    public var addScreenTilePhoto: String { catalog.text("addScreen.tilePhoto", in: language) }

    /// addScreen.trayCollapse: Collapse
    public var addScreenTrayCollapse: String { catalog.text("addScreen.trayCollapse", in: language) }

    /// addScreen.trayExpandA11y: Show the meal
    public var addScreenTrayExpandA11y: String { catalog.text("addScreen.trayExpandA11y", in: language) }

    /// addScreen.trayFoods: {count, plural, one {# food} other {# foods}}
    public func addScreenTrayFoods(_ count: Int) -> String {
        catalog.text("addScreen.trayFoods", in: language, ["count": .count(count)])
    }

    /// addScreen.traySummary: {count, plural, one {{slot} · # food} other {{slot} · # foods}}
    public func addScreenTraySummary(slot: String, count: Int) -> String {
        catalog.text("addScreen.traySummary", in: language, ["slot": .text(slot), "count": .count(count)])
    }

    /// addScreen.vaultActivate: Turn on
    public var addScreenVaultActivate: String { catalog.text("addScreen.vaultActivate", in: language) }

    /// addScreen.vaultLine: Photo and dictation go through your vault.
    public var addScreenVaultLine: String { catalog.text("addScreen.vaultLine", in: language) }

    /// addScreen.yourPortion: your portion
    public var addScreenYourPortion: String { catalog.text("addScreen.yourPortion", in: language) }

    /// app.brand: Pocket Nutrition
    public var appBrand: String { catalog.text("app.brand", in: language) }

    /// capture.vaultBody: Dictated and photographed meals come back to you through your encrypted vault: activate it to use them.
    public var captureVaultBody: String { catalog.text("capture.vaultBody", in: language) }

    /// capture.vaultTitle: Vault needed
    public var captureVaultTitle: String { catalog.text("capture.vaultTitle", in: language) }

    /// cookingMethods.boiled: Boiled
    public var cookingMethodsBoiled: String { catalog.text("cookingMethods.boiled", in: language) }

    /// cookingMethods.cookedGeneric: cooked (generic)
    public var cookingMethodsCookedGeneric: String { catalog.text("cookingMethods.cookedGeneric", in: language) }

    /// cookingMethods.fried: Fried
    public var cookingMethodsFried: String { catalog.text("cookingMethods.fried", in: language) }

    /// cookingMethods.grilled: Grilled
    public var cookingMethodsGrilled: String { catalog.text("cookingMethods.grilled", in: language) }

    /// cookingMethods.raw: Raw
    public var cookingMethodsRaw: String { catalog.text("cookingMethods.raw", in: language) }

    /// cookingMethods.roasted: Roasted
    public var cookingMethodsRoasted: String { catalog.text("cookingMethods.roasted", in: language) }

    /// cookingMethods.steamed: Steamed
    public var cookingMethodsSteamed: String { catalog.text("cookingMethods.steamed", in: language) }

    /// cookingMethodsInline.boiled: boiled
    public var cookingMethodsInlineBoiled: String { catalog.text("cookingMethodsInline.boiled", in: language) }

    /// cookingMethodsInline.cookedGeneric: cooked (generic)
    public var cookingMethodsInlineCookedGeneric: String { catalog.text("cookingMethodsInline.cookedGeneric", in: language) }

    /// cookingMethodsInline.fried: fried
    public var cookingMethodsInlineFried: String { catalog.text("cookingMethodsInline.fried", in: language) }

    /// cookingMethodsInline.grilled: grilled
    public var cookingMethodsInlineGrilled: String { catalog.text("cookingMethodsInline.grilled", in: language) }

    /// cookingMethodsInline.roasted: roasted
    public var cookingMethodsInlineRoasted: String { catalog.text("cookingMethodsInline.roasted", in: language) }

    /// cookingMethodsInline.steamed: steamed
    public var cookingMethodsInlineSteamed: String { catalog.text("cookingMethodsInline.steamed", in: language) }

    /// dayCard.consumed: Eaten
    public var dayCardConsumed: String { catalog.text("dayCard.consumed", in: language) }

    /// dayCard.consumedToday: Eaten today
    public var dayCardConsumedToday: String { catalog.text("dayCard.consumedToday", in: language) }

    /// dayCard.limit: limit
    public var dayCardLimit: String { catalog.text("dayCard.limit", in: language) }

    /// dayCard.lineLimit: {value} · limit {limit}
    public func dayCardLineLimit(value: String, limit: String) -> String {
        catalog.text("dayCard.lineLimit", in: language, ["value": .text(value), "limit": .text(limit)])
    }

    /// dayCard.openDetailA11y: Open the day detail
    public var dayCardOpenDetailA11y: String { catalog.text("dayCard.openDetailA11y", in: language) }

    /// dayCard.ringA11yBeyond: {kcal} kcal over the {target} target
    public func dayCardRingA11yBeyond(kcal: String, target: String) -> String {
        catalog.text("dayCard.ringA11yBeyond", in: language, ["kcal": .text(kcal), "target": .text(target)])
    }

    /// dayCard.ringA11yRemaining: {kcal} kcal left of {target}
    public func dayCardRingA11yRemaining(kcal: String, target: String) -> String {
        catalog.text("dayCard.ringA11yRemaining", in: language, ["kcal": .text(kcal), "target": .text(target)])
    }

    /// dayCard.ringBeyond: over
    public var dayCardRingBeyond: String { catalog.text("dayCard.ringBeyond", in: language) }

    /// dayCard.ringRemaining: left
    public var dayCardRingRemaining: String { catalog.text("dayCard.ringRemaining", in: language) }

    /// dayCard.seeOthers: {count, plural, one {See # more} other {See # more}}
    public func dayCardSeeOthers(_ count: Int) -> String {
        catalog.text("dayCard.seeOthers", in: language, ["count": .count(count)])
    }

    /// dayDetail.nothingLogged: Nothing logged yet.
    public var dayDetailNothingLogged: String { catalog.text("dayDetail.nothingLogged", in: language) }

    /// dayDetail.readWeekly: Reads better over a week: see the week
    public var dayDetailReadWeekly: String { catalog.text("dayDetail.readWeekly", in: language) }

    /// dayDetail.target: Target
    public var dayDetailTarget: String { catalog.text("dayDetail.target", in: language) }

    /// dayDetail.title: Day detail
    public var dayDetailTitle: String { catalog.text("dayDetail.title", in: language) }

    /// dayDetail.topContributors: Main contributors
    public var dayDetailTopContributors: String { catalog.text("dayDetail.topContributors", in: language) }

    /// dayDetail.unknownValue: unknown
    public var dayDetailUnknownValue: String { catalog.text("dayDetail.unknownValue", in: language) }

    /// dictation.analyzing: Analysing your meal…
    public var dictationAnalyzing: String { catalog.text("dictation.analyzing", in: language) }

    /// dictation.analyzingDetail: This may take a while. You can keep going or leave: the result will wait for you in your journal.
    public var dictationAnalyzingDetail: String { catalog.text("dictation.analyzingDetail", in: language) }

    /// dictation.erase: Erase
    public var dictationErase: String { catalog.text("dictation.erase", in: language) }

    /// dictation.eraseA11y: Erase the dictation
    public var dictationEraseA11y: String { catalog.text("dictation.eraseA11y", in: language) }

    /// dictation.eraseConfirmBody: What you have said so far will not be sent.
    public var dictationEraseConfirmBody: String { catalog.text("dictation.eraseConfirmBody", in: language) }

    /// dictation.eraseConfirmTitle: Erase the dictation?
    public var dictationEraseConfirmTitle: String { catalog.text("dictation.eraseConfirmTitle", in: language) }

    /// dictation.eraseKeep: Keep recording
    public var dictationEraseKeep: String { catalog.text("dictation.eraseKeep", in: language) }

    /// dictation.erased: Dictation erased
    public var dictationErased: String { catalog.text("dictation.erased", in: language) }

    /// dictation.failed: Your meal could not be analysed.
    public var dictationFailed: String { catalog.text("dictation.failed", in: language) }

    /// dictation.hint: Say the foods, the amounts and how they were cooked.
    public var dictationHint: String { catalog.text("dictation.hint", in: language) }

    /// dictation.hintLimit: At 60 s, the recording stops and is sent.
    public var dictationHintLimit: String { catalog.text("dictation.hintLimit", in: language) }

    /// dictation.nothing: Nothing could be added.
    public var dictationNothing: String { catalog.text("dictation.nothing", in: language) }

    /// dictation.ofLimit: of {limit} s
    public func dictationOfLimit(_ limit: Int) -> String {
        catalog.text("dictation.ofLimit", in: language, ["limit": .count(limit)])
    }

    /// dictation.panelTitle: Dictation · {slot}
    public func dictationPanelTitle(_ slot: String) -> String {
        catalog.text("dictation.panelTitle", in: language, ["slot": .text(slot)])
    }

    /// dictation.remaining: {seconds} s left
    public func dictationRemaining(_ seconds: Int) -> String {
        catalog.text("dictation.remaining", in: language, ["seconds": .count(seconds)])
    }

    /// dictation.remainingA11y: {seconds} seconds left
    public func dictationRemainingA11y(_ seconds: Int) -> String {
        catalog.text("dictation.remainingA11y", in: language, ["seconds": .count(seconds)])
    }

    /// dictation.review: Review
    public var dictationReview: String { catalog.text("dictation.review", in: language) }

    /// dictation.savedOffline: Saved. It will be sent as soon as you are back online.
    public var dictationSavedOffline: String { catalog.text("dictation.savedOffline", in: language) }

    /// dictation.seconds: {seconds} s
    public func dictationSeconds(_ seconds: Int) -> String {
        catalog.text("dictation.seconds", in: language, ["seconds": .count(seconds)])
    }

    /// dictation.send: Stop and send
    public var dictationSend: String { catalog.text("dictation.send", in: language) }

    /// dictation.sent: Dictation sent
    public var dictationSent: String { catalog.text("dictation.sent", in: language) }

    /// dictation.skipped: Added {added}. Could not add: {names}.
    public func dictationSkipped(added: Int, names: String) -> String {
        catalog.text("dictation.skipped", in: language, ["added": .count(added), "names": .text(names)])
    }

    /// dictation.timeA11y: {seconds, plural, one {# second of {limit}} other {# seconds of {limit}}}
    public func dictationTimeA11y(seconds: Int, limit: Int) -> String {
        catalog.text("dictation.timeA11y", in: language, ["seconds": .count(seconds), "limit": .count(limit)])
    }

    /// dish.delete: Delete dish
    public var dishDelete: String { catalog.text("dish.delete", in: language) }

    /// dish.menuA11y: Dish options
    public var dishMenuA11y: String { catalog.text("dish.menuA11y", in: language) }

    /// dish.nameField: Dish name
    public var dishNameField: String { catalog.text("dish.nameField", in: language) }

    /// dish.partsOfServings: of {servings} portions
    public func dishPartsOfServings(_ servings: Int) -> String {
        catalog.text("dish.partsOfServings", in: language, ["servings": .count(servings)])
    }

    /// dish.save: Save
    public var dishSave: String { catalog.text("dish.save", in: language) }

    /// dish.servings: {count, plural, one {Makes # portion} other {Makes # portions}}
    public func dishServings(_ count: Int) -> String {
        catalog.text("dish.servings", in: language, ["count": .count(count)])
    }

    /// dishFile.alreadyHere: Already in your dishes
    public var dishFileAlreadyHere: String { catalog.text("dishFile.alreadyHere", in: language) }

    /// dishFile.cancel: Cancel
    public var dishFileCancel: String { catalog.text("dishFile.cancel", in: language) }

    /// dishFile.errorEmpty: This file contains no dishes.
    public var dishFileErrorEmpty: String { catalog.text("dishFile.errorEmpty", in: language) }

    /// dishFile.errorInvalid: This file is not a readable dishes file.
    public var dishFileErrorInvalid: String { catalog.text("dishFile.errorInvalid", in: language) }

    /// dishFile.errorNewer: This file comes from a newer version of the app. Update the app to import it.
    public var dishFileErrorNewer: String { catalog.text("dishFile.errorNewer", in: language) }

    /// dishFile.export: Export my dishes
    public var dishFileExport: String { catalog.text("dishFile.export", in: language) }

    /// dishFile.fileName: My dishes {date}.pndishes
    public func dishFileFileName(_ date: String) -> String {
        catalog.text("dishFile.fileName", in: language, ["date": .text(date)])
    }

    /// dishFile.import: Import dishes
    public var dishFileImport: String { catalog.text("dishFile.import", in: language) }

    /// dishFile.importAction: {count, plural, one {Import # dish} other {Import # dishes}}
    public func dishFileImportAction(_ count: Int) -> String {
        catalog.text("dishFile.importAction", in: language, ["count": .count(count)])
    }

    /// dishFile.imported: {count, plural, one {# dish imported} other {# dishes imported}}
    public func dishFileImported(_ count: Int) -> String {
        catalog.text("dishFile.imported", in: language, ["count": .count(count)])
    }

    /// dishFile.labelFallback: Food not found in the catalog, matched by its name: check it.
    public var dishFileLabelFallback: String { catalog.text("dishFile.labelFallback", in: language) }

    /// dishFile.recalculated: Calories will be recalculated on import.
    public var dishFileRecalculated: String { catalog.text("dishFile.recalculated", in: language) }

    /// dishFile.summaryDishes: {count, plural, one {# dish} other {# dishes}}
    public func dishFileSummaryDishes(_ count: Int) -> String {
        catalog.text("dishFile.summaryDishes", in: language, ["count": .count(count)])
    }

    /// dishFile.summaryFavourites: {count, plural, one {# favorite} other {# favorites}}
    public func dishFileSummaryFavourites(_ count: Int) -> String {
        catalog.text("dishFile.summaryFavourites", in: language, ["count": .count(count)])
    }

    /// dishes.addIngredient: Add an ingredient
    public var dishesAddIngredient: String { catalog.text("dishes.addIngredient", in: language) }

    /// dishes.chooseOtherMeal: Choose another meal
    public var dishesChooseOtherMeal: String { catalog.text("dishes.chooseOtherMeal", in: language) }

    /// dishes.delete: Delete
    public var dishesDelete: String { catalog.text("dishes.delete", in: language) }

    /// dishes.deleteBody: The dish is removed from this phone. Meals already logged do not change.
    public var dishesDeleteBody: String { catalog.text("dishes.deleteBody", in: language) }

    /// dishes.deleteConfirm: Delete “{name}”?
    public func dishesDeleteConfirm(_ name: String) -> String {
        catalog.text("dishes.deleteConfirm", in: language, ["name": .text(name)])
    }

    /// dishes.duplicate: Duplicate
    public var dishesDuplicate: String { catalog.text("dishes.duplicate", in: language) }

    /// dishes.duplicateName: {name} (copy)
    public func dishesDuplicateName(_ name: String) -> String {
        catalog.text("dishes.duplicateName", in: language, ["name": .text(name)])
    }

    /// dishes.emptyAction: Create a dish
    public var dishesEmptyAction: String { catalog.text("dishes.emptyAction", in: language) }

    /// dishes.emptyTitle: No dishes yet
    public var dishesEmptyTitle: String { catalog.text("dishes.emptyTitle", in: language) }

    /// dishes.filterPlaceholder: Search my dishes
    public var dishesFilterPlaceholder: String { catalog.text("dishes.filterPlaceholder", in: language) }

    /// dishes.ingredients: {count, plural, one {# ingredient} other {# ingredients}}
    public func dishesIngredients(_ count: Int) -> String {
        catalog.text("dishes.ingredients", in: language, ["count": .count(count)])
    }

    /// dishes.ingredientsHeader: Ingredients
    public var dishesIngredientsHeader: String { catalog.text("dishes.ingredientsHeader", in: language) }

    /// dishes.kcalPerPortion: kcal per portion
    public var dishesKcalPerPortion: String { catalog.text("dishes.kcalPerPortion", in: language) }

    /// dishes.menuA11y: My dishes options
    public var dishesMenuA11y: String { catalog.text("dishes.menuA11y", in: language) }

    /// dishes.new: New dish
    public var dishesNew: String { catalog.text("dishes.new", in: language) }

    /// dishes.perPortion: per portion
    public var dishesPerPortion: String { catalog.text("dishes.perPortion", in: language) }

    /// dishes.renameA11y: Rename the dish
    public var dishesRenameA11y: String { catalog.text("dishes.renameA11y", in: language) }

    /// dishes.servings: {count, plural, one {# portion} other {# portions}}
    public func dishesServings(_ count: Int) -> String {
        catalog.text("dishes.servings", in: language, ["count": .count(count)])
    }

    /// dishes.servingsLabel: Makes
    public var dishesServingsLabel: String { catalog.text("dishes.servingsLabel", in: language) }

    /// dishes.title: My dishes
    public var dishesTitle: String { catalog.text("dishes.title", in: language) }

    /// dishes.toCheck: Check this
    public var dishesToCheck: String { catalog.text("dishes.toCheck", in: language) }

    /// errors.badStatus: the server returned status {code}
    public func errorsBadStatus(_ code: Int) -> String {
        catalog.text("errors.badStatus", in: language, ["code": .count(code)])
    }

    /// errors.malformed: unreadable response from the server
    public var errorsMalformed: String { catalog.text("errors.malformed", in: language) }

    /// errors.offline: no internet connection
    public var errorsOffline: String { catalog.text("errors.offline", in: language) }

    /// errors.prefix: Error: {message}
    public func errorsPrefix(_ message: String) -> String {
        catalog.text("errors.prefix", in: language, ["message": .text(message)])
    }

    /// errors.retry: Retry
    public var errorsRetry: String { catalog.text("errors.retry", in: language) }

    /// errors.timedOut: the server is not responding
    public var errorsTimedOut: String { catalog.text("errors.timedOut", in: language) }

    /// errors.unreachable: the server cannot be reached
    public var errorsUnreachable: String { catalog.text("errors.unreachable", in: language) }

    /// explanation.age: Age {age} (band {band})
    public func explanationAge(age: Int, band: String) -> String {
        catalog.text("explanation.age", in: language, ["age": .count(age), "band": .text(band)])
    }

    /// explanation.ageBand: {from}–{to} years
    public func explanationAgeBand(from: Int, to: Int) -> String {
        catalog.text("explanation.ageBand", in: language, ["from": .count(from), "to": .count(to)])
    }

    /// explanation.ageBandOpen: {from} years and over
    public func explanationAgeBandOpen(_ from: Int) -> String {
        catalog.text("explanation.ageBandOpen", in: language, ["from": .count(from)])
    }

    /// explanation.basisAverage: Basis: an average of both
    public var explanationBasisAverage: String { catalog.text("explanation.basisAverage", in: language) }

    /// explanation.basisFemale: Basis: female reference values
    public var explanationBasisFemale: String { catalog.text("explanation.basisFemale", in: language) }

    /// explanation.basisMale: Basis: male reference values
    public var explanationBasisMale: String { catalog.text("explanation.basisMale", in: language) }

    /// explanation.choice.basis: The "average of both" basis averages the female and male values.
    public var explanationChoiceBasis: String { catalog.text("explanation.choice.basis", in: language) }

    /// explanation.choice.pal: The PAL of each activity level: 1.4, 1.6, 1.8 and 2.0, EFSA's own grid.
    public var explanationChoicePal: String { catalog.text("explanation.choice.pal", in: language) }

    /// explanation.choice.salt: Salt is shown from sodium: salt (g) = sodium (mg) × 2.5 / 1000.
    public var explanationChoiceSalt: String { catalog.text("explanation.choice.salt", in: language) }

    /// explanation.choice.weight: The weight used is the mean of your weigh-ins over the last 7 days.
    public var explanationChoiceWeight: String { catalog.text("explanation.choice.weight", in: language) }

    /// explanation.choice.zinc: Zinc for a diet with 600 mg of phytate a day, EFSA's middle level.
    public var explanationChoiceZinc: String { catalog.text("explanation.choice.zinc", in: language) }

    /// explanation.choicesTitle: Our choices
    public var explanationChoicesTitle: String { catalog.text("explanation.choicesTitle", in: language) }

    /// explanation.inputs: Calculated with
    public var explanationInputs: String { catalog.text("explanation.inputs", in: language) }

    /// explanation.inputsLine: Age {age} ({population}) · PAL {pal} · {weight} kg · {basis}
    public func explanationInputsLine(age: Int, population: String, pal: String, weight: String, basis: String) -> String {
        catalog.text("explanation.inputsLine", in: language, ["age": .count(age), "population": .text(population), "pal": .text(pal), "weight": .text(weight), "basis": .text(basis)])
    }

    /// explanation.inputsLineWithSituation: Age {age} ({population}) · PAL {pal} · {weight} kg · {basis} · {situation}
    public func explanationInputsLineWithSituation(age: Int, population: String, pal: String, weight: String, basis: String, situation: String) -> String {
        catalog.text("explanation.inputsLineWithSituation", in: language, ["age": .count(age), "population": .text(population), "pal": .text(pal), "weight": .text(weight), "basis": .text(basis), "situation": .text(situation)])
    }

    /// explanation.overriddenNote: A value you entered; EFSA's value is still shown for information.
    public var explanationOverriddenNote: String { catalog.text("explanation.overriddenNote", in: language) }

    /// explanation.pal: Physical activity level (PAL) {pal}
    public func explanationPal(_ pal: String) -> String {
        catalog.text("explanation.pal", in: language, ["pal": .text(pal)])
    }

    /// explanation.populationAdults: EFSA adults
    public var explanationPopulationAdults: String { catalog.text("explanation.populationAdults", in: language) }

    /// explanation.populationChildren: EFSA children
    public var explanationPopulationChildren: String { catalog.text("explanation.populationChildren", in: language) }

    /// explanation.profileUpdated: Profile last updated on {date}
    public func explanationProfileUpdated(_ date: String) -> String {
        catalog.text("explanation.profileUpdated", in: language, ["date": .text(date)])
    }

    /// explanation.situation: Situation: {situation}
    public func explanationSituation(_ situation: String) -> String {
        catalog.text("explanation.situation", in: language, ["situation": .text(situation)])
    }

    /// explanation.sources: Sources
    public var explanationSources: String { catalog.text("explanation.sources", in: language) }

    /// explanation.weight: Weight {weight} kg
    public func explanationWeight(_ weight: String) -> String {
        catalog.text("explanation.weight", in: language, ["weight": .text(weight)])
    }

    /// feedback.accountAction: Log in or create an account
    public var feedbackAccountAction: String { catalog.text("feedback.accountAction", in: language) }

    /// feedback.accountBody: To send a report, log in to your vault account or create one. No email is needed.
    public var feedbackAccountBody: String { catalog.text("feedback.accountBody", in: language) }

    /// feedback.accountTitle: An account is needed
    public var feedbackAccountTitle: String { catalog.text("feedback.accountTitle", in: language) }

    /// feedback.add: Add
    public var feedbackAdd: String { catalog.text("feedback.add", in: language) }

    /// feedback.category.cooking: Cooking
    public var feedbackCategoryCooking: String { catalog.text("feedback.category.cooking", in: language) }

    /// feedback.category.identity: Identity
    public var feedbackCategoryIdentity: String { catalog.text("feedback.category.identity", in: language) }

    /// feedback.category.measures: Measures & portions
    public var feedbackCategoryMeasures: String { catalog.text("feedback.category.measures", in: language) }

    /// feedback.category.nutrition: Nutrition values
    public var feedbackCategoryNutrition: String { catalog.text("feedback.category.nutrition", in: language) }

    /// feedback.category.other: Other / new information
    public var feedbackCategoryOther: String { catalog.text("feedback.category.other", in: language) }

    /// feedback.close: Close
    public var feedbackClose: String { catalog.text("feedback.close", in: language) }

    /// feedback.comment: Comment (optional)
    public var feedbackComment: String { catalog.text("feedback.comment", in: language) }

    /// feedback.correctValue: Correct value
    public var feedbackCorrectValue: String { catalog.text("feedback.correctValue", in: language) }

    /// feedback.correction: {field}: {value}
    public func feedbackCorrection(field: String, value: String) -> String {
        catalog.text("feedback.correction", in: language, ["field": .text(field), "value": .text(value)])
    }

    /// feedback.current: current: {value}
    public func feedbackCurrent(_ value: String) -> String {
        catalog.text("feedback.current", in: language, ["value": .text(value)])
    }

    /// feedback.currentDataLoading: Loading the full data…
    public var feedbackCurrentDataLoading: String { catalog.text("feedback.currentDataLoading", in: language) }

    /// feedback.currentDataTitle: Current data
    public var feedbackCurrentDataTitle: String { catalog.text("feedback.currentDataTitle", in: language) }

    /// feedback.eatenCookedOnly: cooked only
    public var feedbackEatenCookedOnly: String { catalog.text("feedback.eatenCookedOnly", in: language) }

    /// feedback.eatenRaw: raw
    public var feedbackEatenRaw: String { catalog.text("feedback.eatenRaw", in: language) }

    /// feedback.eatenRawOrCooked: raw or cooked
    public var feedbackEatenRawOrCooked: String { catalog.text("feedback.eatenRawOrCooked", in: language) }

    /// feedback.errBlocked: This account can no longer send reports.
    public var feedbackErrBlocked: String { catalog.text("feedback.errBlocked", in: language) }

    /// feedback.errQuotaHours: You have sent as many reports as allowed for now. Try again in {hours} h.
    public func feedbackErrQuotaHours(_ hours: Int) -> String {
        catalog.text("feedback.errQuotaHours", in: language, ["hours": .count(hours)])
    }

    /// feedback.errQuotaMinutes: You have sent as many reports as allowed for now. Try again in {minutes} min.
    public func feedbackErrQuotaMinutes(_ minutes: Int) -> String {
        catalog.text("feedback.errQuotaMinutes", in: language, ["minutes": .count(minutes)])
    }

    /// feedback.errVaultNotTrusted: This nutrition server does not accept accounts from your vault server.
    public var feedbackErrVaultNotTrusted: String { catalog.text("feedback.errVaultNotTrusted", in: language) }

    /// feedback.errVaultTooOld: Your vault server does not support reports yet. It has to be updated by the person who runs it.
    public var feedbackErrVaultTooOld: String { catalog.text("feedback.errVaultTooOld", in: language) }

    /// feedback.error.aliases: Other names / synonyms
    public var feedbackErrorAliases: String { catalog.text("feedback.error.aliases", in: language) }

    /// feedback.error.carbs: Carbohydrates
    public var feedbackErrorCarbs: String { catalog.text("feedback.error.carbs", in: language) }

    /// feedback.error.cookingMethod: Missing cooking method
    public var feedbackErrorCookingMethod: String { catalog.text("feedback.error.cookingMethod", in: language) }

    /// feedback.error.density: Density
    public var feedbackErrorDensity: String { catalog.text("feedback.error.density", in: language) }

    /// feedback.error.displayUnit: Display unit
    public var feedbackErrorDisplayUnit: String { catalog.text("feedback.error.displayUnit", in: language) }

    /// feedback.error.energy: Energy
    public var feedbackErrorEnergy: String { catalog.text("feedback.error.energy", in: language) }

    /// feedback.error.fat: Fat
    public var feedbackErrorFat: String { catalog.text("feedback.error.fat", in: language) }

    /// feedback.error.fiber: Fibre
    public var feedbackErrorFiber: String { catalog.text("feedback.error.fiber", in: language) }

    /// feedback.error.foodGroup: Food group
    public var feedbackErrorFoodGroup: String { catalog.text("feedback.error.foodGroup", in: language) }

    /// feedback.error.free: Other remark
    public var feedbackErrorFree: String { catalog.text("feedback.error.free", in: language) }

    /// feedback.error.nameEn: Name (English)
    public var feedbackErrorNameEn: String { catalog.text("feedback.error.nameEn", in: language) }

    /// feedback.error.nameFr: Name (French)
    public var feedbackErrorNameFr: String { catalog.text("feedback.error.nameFr", in: language) }

    /// feedback.error.otherNutrient: Other nutrient
    public var feedbackErrorOtherNutrient: String { catalog.text("feedback.error.otherNutrient", in: language) }

    /// feedback.error.protein: Protein
    public var feedbackErrorProtein: String { catalog.text("feedback.error.protein", in: language) }

    /// feedback.error.rawCooked: Eaten raw / cooked
    public var feedbackErrorRawCooked: String { catalog.text("feedback.error.rawCooked", in: language) }

    /// feedback.error.referenceWeight: Reference weight
    public var feedbackErrorReferenceWeight: String { catalog.text("feedback.error.referenceWeight", in: language) }

    /// feedback.error.servingMode: Portion mode
    public var feedbackErrorServingMode: String { catalog.text("feedback.error.servingMode", in: language) }

    /// feedback.error.servingUnit: Missing measure (e.g. pinch)
    public var feedbackErrorServingUnit: String { catalog.text("feedback.error.servingUnit", in: language) }

    /// feedback.error.wrongIngredient: Wrong food recognised
    public var feedbackErrorWrongIngredient: String { catalog.text("feedback.error.wrongIngredient", in: language) }

    /// feedback.error.yield: Weight after cooking
    public var feedbackErrorYield: String { catalog.text("feedback.error.yield", in: language) }

    /// feedback.failure: Could not send right now. Try again later.
    public var feedbackFailure: String { catalog.text("feedback.failure", in: language) }

    /// feedback.help.aliases: Other names people search this food by.
    public var feedbackHelpAliases: String { catalog.text("feedback.help.aliases", in: language) }

    /// feedback.help.cookingMethod: A way of cooking this food that the app does not offer.
    public var feedbackHelpCookingMethod: String { catalog.text("feedback.help.cookingMethod", in: language) }

    /// feedback.help.density: Grams per millilitre, to convert a volume to a weight.
    public var feedbackHelpDensity: String { catalog.text("feedback.help.density", in: language) }

    /// feedback.help.displayUnit: The unit quantities are shown in.
    public var feedbackHelpDisplayUnit: String { catalog.text("feedback.help.displayUnit", in: language) }

    /// feedback.help.foodGroup: The family this food belongs to.
    public var feedbackHelpFoodGroup: String { catalog.text("feedback.help.foodGroup", in: language) }

    /// feedback.help.free: Anything else, or information we do not have yet.
    public var feedbackHelpFree: String { catalog.text("feedback.help.free", in: language) }

    /// feedback.help.name: The name this food should be shown and found under.
    public var feedbackHelpName: String { catalog.text("feedback.help.name", in: language) }

    /// feedback.help.nutrient: Value per 100 g of the raw food.
    public var feedbackHelpNutrient: String { catalog.text("feedback.help.nutrient", in: language) }

    /// feedback.help.otherNutrient: Name the nutrient and its value per 100 g.
    public var feedbackHelpOtherNutrient: String { catalog.text("feedback.help.otherNutrient", in: language) }

    /// feedback.help.rawCooked: How this food is eaten: raw, cooked, or both. Choose the right answer if the current one is wrong.
    public var feedbackHelpRawCooked: String { catalog.text("feedback.help.rawCooked", in: language) }

    /// feedback.help.referenceWeight: Weight of one typical portion or piece.
    public var feedbackHelpReferenceWeight: String { catalog.text("feedback.help.referenceWeight", in: language) }

    /// feedback.help.servingMode: Whether this food is counted by piece, by weight or by volume.
    public var feedbackHelpServingMode: String { catalog.text("feedback.help.servingMode", in: language) }

    /// feedback.help.servingUnit: A unit you would like to count this food in.
    public var feedbackHelpServingUnit: String { catalog.text("feedback.help.servingUnit", in: language) }

    /// feedback.help.wrongIngredient: The search matched another food than the one you meant.
    public var feedbackHelpWrongIngredient: String { catalog.text("feedback.help.wrongIngredient", in: language) }

    /// feedback.help.yield: Cooked weight as a percentage of the raw weight: 100 g raw that weighs 75 g cooked is 75 %.
    public var feedbackHelpYield: String { catalog.text("feedback.help.yield", in: language) }

    /// feedback.intro: Choose a category, then the specific error.
    public var feedbackIntro: String { catalog.text("feedback.intro", in: language) }

    /// feedback.measuredCooked: cooked weight
    public var feedbackMeasuredCooked: String { catalog.text("feedback.measuredCooked", in: language) }

    /// feedback.measuredRaw: raw weight
    public var feedbackMeasuredRaw: String { catalog.text("feedback.measuredRaw", in: language) }

    /// feedback.noUnits: none
    public var feedbackNoUnits: String { catalog.text("feedback.noUnits", in: language) }

    /// feedback.nutrition.carbs: C {value} g
    public func feedbackNutritionCarbs(_ value: String) -> String {
        catalog.text("feedback.nutrition.carbs", in: language, ["value": .text(value)])
    }

    /// feedback.nutrition.energy: {value} kcal
    public func feedbackNutritionEnergy(_ value: String) -> String {
        catalog.text("feedback.nutrition.energy", in: language, ["value": .text(value)])
    }

    /// feedback.nutrition.fat: F {value} g
    public func feedbackNutritionFat(_ value: String) -> String {
        catalog.text("feedback.nutrition.fat", in: language, ["value": .text(value)])
    }

    /// feedback.nutrition.fiber: Fiber {value} g
    public func feedbackNutritionFiber(_ value: String) -> String {
        catalog.text("feedback.nutrition.fiber", in: language, ["value": .text(value)])
    }

    /// feedback.nutrition.protein: P {value} g
    public func feedbackNutritionProtein(_ value: String) -> String {
        catalog.text("feedback.nutrition.protein", in: language, ["value": .text(value)])
    }

    /// feedback.option.cookingMethod.boiled: boiled
    public var feedbackOptionCookingMethodBoiled: String { catalog.text("feedback.option.cookingMethod.boiled", in: language) }

    /// feedback.option.cookingMethod.cooked: cooked (generic)
    public var feedbackOptionCookingMethodCooked: String { catalog.text("feedback.option.cookingMethod.cooked", in: language) }

    /// feedback.option.cookingMethod.fried: fried
    public var feedbackOptionCookingMethodFried: String { catalog.text("feedback.option.cookingMethod.fried", in: language) }

    /// feedback.option.cookingMethod.grilled: grilled
    public var feedbackOptionCookingMethodGrilled: String { catalog.text("feedback.option.cookingMethod.grilled", in: language) }

    /// feedback.option.cookingMethod.raw: raw
    public var feedbackOptionCookingMethodRaw: String { catalog.text("feedback.option.cookingMethod.raw", in: language) }

    /// feedback.option.cookingMethod.roasted: roasted
    public var feedbackOptionCookingMethodRoasted: String { catalog.text("feedback.option.cookingMethod.roasted", in: language) }

    /// feedback.option.cookingMethod.steamed: steamed
    public var feedbackOptionCookingMethodSteamed: String { catalog.text("feedback.option.cookingMethod.steamed", in: language) }

    /// feedback.option.displayUnit.g: grams (g)
    public var feedbackOptionDisplayUnitG: String { catalog.text("feedback.option.displayUnit.g", in: language) }

    /// feedback.option.displayUnit.ml: millilitres (ml)
    public var feedbackOptionDisplayUnitMl: String { catalog.text("feedback.option.displayUnit.ml", in: language) }

    /// feedback.option.foodGroup.alcohol: alcohol
    public var feedbackOptionFoodGroupAlcohol: String { catalog.text("feedback.option.foodGroup.alcohol", in: language) }

    /// feedback.option.foodGroup.bakedGood: baked good
    public var feedbackOptionFoodGroupBakedGood: String { catalog.text("feedback.option.foodGroup.bakedGood", in: language) }

    /// feedback.option.foodGroup.beverage: drink
    public var feedbackOptionFoodGroupBeverage: String { catalog.text("feedback.option.foodGroup.beverage", in: language) }

    /// feedback.option.foodGroup.cereal: cereal
    public var feedbackOptionFoodGroupCereal: String { catalog.text("feedback.option.foodGroup.cereal", in: language) }

    /// feedback.option.foodGroup.dairy: dairy
    public var feedbackOptionFoodGroupDairy: String { catalog.text("feedback.option.foodGroup.dairy", in: language) }

    /// feedback.option.foodGroup.egg: egg
    public var feedbackOptionFoodGroupEgg: String { catalog.text("feedback.option.foodGroup.egg", in: language) }

    /// feedback.option.foodGroup.fat: fat
    public var feedbackOptionFoodGroupFat: String { catalog.text("feedback.option.foodGroup.fat", in: language) }

    /// feedback.option.foodGroup.fish: fish
    public var feedbackOptionFoodGroupFish: String { catalog.text("feedback.option.foodGroup.fish", in: language) }

    /// feedback.option.foodGroup.fruit: fruit
    public var feedbackOptionFoodGroupFruit: String { catalog.text("feedback.option.foodGroup.fruit", in: language) }

    /// feedback.option.foodGroup.legume: legume
    public var feedbackOptionFoodGroupLegume: String { catalog.text("feedback.option.foodGroup.legume", in: language) }

    /// feedback.option.foodGroup.meat: meat
    public var feedbackOptionFoodGroupMeat: String { catalog.text("feedback.option.foodGroup.meat", in: language) }

    /// feedback.option.foodGroup.nutSeed: nut / seed
    public var feedbackOptionFoodGroupNutSeed: String { catalog.text("feedback.option.foodGroup.nutSeed", in: language) }

    /// feedback.option.foodGroup.other: other
    public var feedbackOptionFoodGroupOther: String { catalog.text("feedback.option.foodGroup.other", in: language) }

    /// feedback.option.foodGroup.preparedDish: prepared dish
    public var feedbackOptionFoodGroupPreparedDish: String { catalog.text("feedback.option.foodGroup.preparedDish", in: language) }

    /// feedback.option.foodGroup.processedMeat: cured meat
    public var feedbackOptionFoodGroupProcessedMeat: String { catalog.text("feedback.option.foodGroup.processedMeat", in: language) }

    /// feedback.option.foodGroup.sauce: sauce
    public var feedbackOptionFoodGroupSauce: String { catalog.text("feedback.option.foodGroup.sauce", in: language) }

    /// feedback.option.foodGroup.seaweed: seaweed
    public var feedbackOptionFoodGroupSeaweed: String { catalog.text("feedback.option.foodGroup.seaweed", in: language) }

    /// feedback.option.foodGroup.shellfish: shellfish
    public var feedbackOptionFoodGroupShellfish: String { catalog.text("feedback.option.foodGroup.shellfish", in: language) }

    /// feedback.option.foodGroup.spiceHerb: spice / herb
    public var feedbackOptionFoodGroupSpiceHerb: String { catalog.text("feedback.option.foodGroup.spiceHerb", in: language) }

    /// feedback.option.foodGroup.sweetener: sweetener
    public var feedbackOptionFoodGroupSweetener: String { catalog.text("feedback.option.foodGroup.sweetener", in: language) }

    /// feedback.option.foodGroup.vegetable: vegetable
    public var feedbackOptionFoodGroupVegetable: String { catalog.text("feedback.option.foodGroup.vegetable", in: language) }

    /// feedback.option.rawCooked.both: both
    public var feedbackOptionRawCookedBoth: String { catalog.text("feedback.option.rawCooked.both", in: language) }

    /// feedback.option.rawCooked.cooked: cooked
    public var feedbackOptionRawCookedCooked: String { catalog.text("feedback.option.rawCooked.cooked", in: language) }

    /// feedback.option.rawCooked.raw: raw
    public var feedbackOptionRawCookedRaw: String { catalog.text("feedback.option.rawCooked.raw", in: language) }

    /// feedback.option.servingMode.item: by the piece
    public var feedbackOptionServingModeItem: String { catalog.text("feedback.option.servingMode.item", in: language) }

    /// feedback.option.servingMode.measure: by the measure
    public var feedbackOptionServingModeMeasure: String { catalog.text("feedback.option.servingMode.measure", in: language) }

    /// feedback.option.servingMode.volume: by volume
    public var feedbackOptionServingModeVolume: String { catalog.text("feedback.option.servingMode.volume", in: language) }

    /// feedback.option.servingMode.weight: by weight
    public var feedbackOptionServingModeWeight: String { catalog.text("feedback.option.servingMode.weight", in: language) }

    /// feedback.option.servingUnit.cup: cup
    public var feedbackOptionServingUnitCup: String { catalog.text("feedback.option.servingUnit.cup", in: language) }

    /// feedback.option.servingUnit.glass: glass
    public var feedbackOptionServingUnitGlass: String { catalog.text("feedback.option.servingUnit.glass", in: language) }

    /// feedback.option.servingUnit.handful: handful
    public var feedbackOptionServingUnitHandful: String { catalog.text("feedback.option.servingUnit.handful", in: language) }

    /// feedback.option.servingUnit.pinch: pinch
    public var feedbackOptionServingUnitPinch: String { catalog.text("feedback.option.servingUnit.pinch", in: language) }

    /// feedback.option.servingUnit.smallHandful: small handful
    public var feedbackOptionServingUnitSmallHandful: String { catalog.text("feedback.option.servingUnit.smallHandful", in: language) }

    /// feedback.option.servingUnit.tablespoon: tablespoon
    public var feedbackOptionServingUnitTablespoon: String { catalog.text("feedback.option.servingUnit.tablespoon", in: language) }

    /// feedback.option.servingUnit.teaspoon: teaspoon
    public var feedbackOptionServingUnitTeaspoon: String { catalog.text("feedback.option.servingUnit.teaspoon", in: language) }

    /// feedback.pendingTitle: Corrections to send
    public var feedbackPendingTitle: String { catalog.text("feedback.pendingTitle", in: language) }

    /// feedback.placeholder.aliases: e.g. pepper, ground pepper
    public var feedbackPlaceholderAliases: String { catalog.text("feedback.placeholder.aliases", in: language) }

    /// feedback.placeholder.free: describe the problem or the new information
    public var feedbackPlaceholderFree: String { catalog.text("feedback.placeholder.free", in: language) }

    /// feedback.placeholder.nameEn: correct English name
    public var feedbackPlaceholderNameEn: String { catalog.text("feedback.placeholder.nameEn", in: language) }

    /// feedback.placeholder.nameFr: correct French name
    public var feedbackPlaceholderNameFr: String { catalog.text("feedback.placeholder.nameFr", in: language) }

    /// feedback.placeholder.otherNutrient: e.g. vitamin C ~ 12 mg
    public var feedbackPlaceholderOtherNutrient: String { catalog.text("feedback.placeholder.otherNutrient", in: language) }

    /// feedback.placeholder.wrongIngredient: the right food would be…
    public var feedbackPlaceholderWrongIngredient: String { catalog.text("feedback.placeholder.wrongIngredient", in: language) }

    /// feedback.privacyNote: Only our team reads your report. It is linked to a code from your account, not to your name, and deleted after 12 months.
    public var feedbackPrivacyNote: String { catalog.text("feedback.privacyNote", in: language) }

    /// feedback.removeCorrection: Remove this correction
    public var feedbackRemoveCorrection: String { catalog.text("feedback.removeCorrection", in: language) }

    /// feedback.submit: Submit the report
    public var feedbackSubmit: String { catalog.text("feedback.submit", in: language) }

    /// feedback.submitting: Sending…
    public var feedbackSubmitting: String { catalog.text("feedback.submitting", in: language) }

    /// feedback.success: Thanks, your report has been sent to the team.
    public var feedbackSuccess: String { catalog.text("feedback.success", in: language) }

    /// feedback.techCooking: Cooking chosen
    public var feedbackTechCooking: String { catalog.text("feedback.techCooking", in: language) }

    /// feedback.techEatability: Eaten
    public var feedbackTechEatability: String { catalog.text("feedback.techEatability", in: language) }

    /// feedback.techFoodGroup: Food group
    public var feedbackTechFoodGroup: String { catalog.text("feedback.techFoodGroup", in: language) }

    /// feedback.techIngredient: Ingredient
    public var feedbackTechIngredient: String { catalog.text("feedback.techIngredient", in: language) }

    /// feedback.techMeasured: Weight entered
    public var feedbackTechMeasured: String { catalog.text("feedback.techMeasured", in: language) }

    /// feedback.techPer100: Per 100 g (raw)
    public var feedbackTechPer100: String { catalog.text("feedback.techPer100", in: language) }

    /// feedback.techReferenceWeight: Reference weight
    public var feedbackTechReferenceWeight: String { catalog.text("feedback.techReferenceWeight", in: language) }

    /// feedback.techUnits: Units
    public var feedbackTechUnits: String { catalog.text("feedback.techUnits", in: language) }

    /// feedback.techYieldNone: none recorded (weight unchanged)
    public var feedbackTechYieldNone: String { catalog.text("feedback.techYieldNone", in: language) }

    /// feedback.techYields: Yield after cooking
    public var feedbackTechYields: String { catalog.text("feedback.techYields", in: language) }

    /// feedback.title: Report an inaccuracy
    public var feedbackTitle: String { catalog.text("feedback.title", in: language) }

    /// feedback.unitAria: unit
    public var feedbackUnitAria: String { catalog.text("feedback.unitAria", in: language) }

    /// ingredientCard.changeCooking: Change cooking method and weighed state
    public var ingredientCardChangeCooking: String { catalog.text("ingredientCard.changeCooking", in: language) }

    /// ingredientCard.report: Report
    public var ingredientCardReport: String { catalog.text("ingredientCard.report", in: language) }

    /// ingredientCard.reportAria: Report an inaccuracy
    public var ingredientCardReportAria: String { catalog.text("ingredientCard.reportAria", in: language) }

    /// ingredientCard.weighedAfter: (weighed after cooking)
    public var ingredientCardWeighedAfter: String { catalog.text("ingredientCard.weighedAfter", in: language) }

    /// ingredientCard.weighedBefore: (weighed before cooking)
    public var ingredientCardWeighedBefore: String { catalog.text("ingredientCard.weighedBefore", in: language) }

    /// ingredientCard.weighedLabel: Weighed:
    public var ingredientCardWeighedLabel: String { catalog.text("ingredientCard.weighedLabel", in: language) }

    /// journal.add: Add a meal
    public var journalAdd: String { catalog.text("journal.add", in: language) }

    /// journal.delete: Delete
    public var journalDelete: String { catalog.text("journal.delete", in: language) }

    /// journal.empty: No meals logged yet
    public var journalEmpty: String { catalog.text("journal.empty", in: language) }

    /// journal.privacy: Your meals are stored on this device. With a vault account, an encrypted copy is kept there too.
    public var journalPrivacy: String { catalog.text("journal.privacy", in: language) }

    /// journal.wayBarcode: Scan a barcode
    public var journalWayBarcode: String { catalog.text("journal.wayBarcode", in: language) }

    /// journal.wayBarcodeDetail: Point the camera at a packaged product’s code.
    public var journalWayBarcodeDetail: String { catalog.text("journal.wayBarcodeDetail", in: language) }

    /// journal.wayPhoto: Photograph
    public var journalWayPhoto: String { catalog.text("journal.wayPhoto", in: language) }

    /// journal.wayPhotoDetail: Take a photo of your plate; this also goes through your vault.
    public var journalWayPhotoDetail: String { catalog.text("journal.wayPhotoDetail", in: language) }

    /// journal.waySearch: Search
    public var journalWaySearch: String { catalog.text("journal.waySearch", in: language) }

    /// journal.waySearchDetail: Type a food, or several at once.
    public var journalWaySearchDetail: String { catalog.text("journal.waySearchDetail", in: language) }

    /// journal.wayVoice: Dictate
    public var journalWayVoice: String { catalog.text("journal.wayVoice", in: language) }

    /// journal.wayVoiceDetail: Say what you ate; this goes through your vault.
    public var journalWayVoiceDetail: String { catalog.text("journal.wayVoiceDetail", in: language) }

    /// journal.waysTitle: Four ways to add a meal
    public var journalWaysTitle: String { catalog.text("journal.waysTitle", in: language) }

    /// journalCapture.dictationAnalysed: Dictation analysed · {time}
    public func journalCaptureDictationAnalysed(_ time: String) -> String {
        catalog.text("journalCapture.dictationAnalysed", in: language, ["time": .text(time)])
    }

    /// journalCapture.dictationAnalysing: Dictation being analysed · {time}
    public func journalCaptureDictationAnalysing(_ time: String) -> String {
        catalog.text("journalCapture.dictationAnalysing", in: language, ["time": .text(time)])
    }

    /// journalCapture.dictationFailed: Dictation not analysed · {time}
    public func journalCaptureDictationFailed(_ time: String) -> String {
        catalog.text("journalCapture.dictationFailed", in: language, ["time": .text(time)])
    }

    /// journalCapture.photoAnalysed: Photo analysed · {time}
    public func journalCapturePhotoAnalysed(_ time: String) -> String {
        catalog.text("journalCapture.photoAnalysed", in: language, ["time": .text(time)])
    }

    /// journalCapture.photoAnalysing: Photo being analysed · {time}
    public func journalCapturePhotoAnalysing(_ time: String) -> String {
        catalog.text("journalCapture.photoAnalysing", in: language, ["time": .text(time)])
    }

    /// journalCapture.photoFailed: Photo not analysed · {time}
    public func journalCapturePhotoFailed(_ time: String) -> String {
        catalog.text("journalCapture.photoFailed", in: language, ["time": .text(time)])
    }

    /// journalDay.calendarA11y: Pick a date
    public var journalDayCalendarA11y: String { catalog.text("journalDay.calendarA11y", in: language) }

    /// journalDay.foodDetail: {quantity} {unit} · {method}
    public func journalDayFoodDetail(quantity: String, unit: String, method: String) -> String {
        catalog.text("journalDay.foodDetail", in: language, ["quantity": .text(quantity), "unit": .text(unit), "method": .text(method)])
    }

    /// journalDay.loggedDayA11y: {date}, meals logged
    public func journalDayLoggedDayA11y(_ date: String) -> String {
        catalog.text("journalDay.loggedDayA11y", in: language, ["date": .text(date)])
    }

    /// journalDay.macroSummary: P {protein} g · C {carbs} g · F {fat} g
    public func journalDayMacroSummary(protein: String, carbs: String, fat: String) -> String {
        catalog.text("journalDay.macroSummary", in: language, ["protein": .text(protein), "carbs": .text(carbs), "fat": .text(fat)])
    }

    /// journalDay.slotPickerA11y: Meal: {slot}
    public func journalDaySlotPickerA11y(_ slot: String) -> String {
        catalog.text("journalDay.slotPickerA11y", in: language, ["slot": .text(slot)])
    }

    /// journalDay.slotPickerHint: Change meal
    public var journalDaySlotPickerHint: String { catalog.text("journalDay.slotPickerHint", in: language) }

    /// journalVaultCard.action: Activate
    public var journalVaultCardAction: String { catalog.text("journalVaultCard.action", in: language) }

    /// journalVaultCard.body: Save your journal in an encrypted vault that only you can open, and dictate your meals.
    public var journalVaultCardBody: String { catalog.text("journalVaultCard.body", in: language) }

    /// journalVaultCard.later: Not now
    public var journalVaultCardLater: String { catalog.text("journalVaultCard.later", in: language) }

    /// journalVaultCard.title: Activate your vault
    public var journalVaultCardTitle: String { catalog.text("journalVaultCard.title", in: language) }

    /// language.beta: Beta
    public var languageBeta: String { catalog.text("language.beta", in: language) }

    /// language.betaHint: Not fully translated yet: missing texts appear in English.
    public var languageBetaHint: String { catalog.text("language.betaHint", in: language) }

    /// mealBuilder.cooking: Cooking
    public var mealBuilderCooking: String { catalog.text("mealBuilder.cooking", in: language) }

    /// mealBuilder.empty: Search for a food above to get started
    public var mealBuilderEmpty: String { catalog.text("mealBuilder.empty", in: language) }

    /// mealBuilder.menuA11y: Meal options
    public var mealBuilderMenuA11y: String { catalog.text("mealBuilder.menuA11y", in: language) }

    /// mealBuilder.remove: Remove
    public var mealBuilderRemove: String { catalog.text("mealBuilder.remove", in: language) }

    /// mealPage.addFood: Add a food
    public var mealPageAddFood: String { catalog.text("mealPage.addFood", in: language) }

    /// mealPage.mealKcal: kcal this meal
    public var mealPageMealKcal: String { catalog.text("mealPage.mealKcal", in: language) }

    /// mealSlots.addTo.breakfast: Add to breakfast
    public var mealSlotsAddToBreakfast: String { catalog.text("mealSlots.addTo.breakfast", in: language) }

    /// mealSlots.addTo.dinner: Add to dinner
    public var mealSlotsAddToDinner: String { catalog.text("mealSlots.addTo.dinner", in: language) }

    /// mealSlots.addTo.lunch: Add to lunch
    public var mealSlotsAddToLunch: String { catalog.text("mealSlots.addTo.lunch", in: language) }

    /// mealSlots.addTo.snack: Add as a snack
    public var mealSlotsAddToSnack: String { catalog.text("mealSlots.addTo.snack", in: language) }

    /// mealSlots.delete.breakfast: Delete breakfast
    public var mealSlotsDeleteBreakfast: String { catalog.text("mealSlots.delete.breakfast", in: language) }

    /// mealSlots.delete.dinner: Delete dinner
    public var mealSlotsDeleteDinner: String { catalog.text("mealSlots.delete.dinner", in: language) }

    /// mealSlots.delete.lunch: Delete lunch
    public var mealSlotsDeleteLunch: String { catalog.text("mealSlots.delete.lunch", in: language) }

    /// mealSlots.delete.snack: Delete snack
    public var mealSlotsDeleteSnack: String { catalog.text("mealSlots.delete.snack", in: language) }

    /// mealSlots.deleteConfirm.breakfast: Delete breakfast?
    public var mealSlotsDeleteConfirmBreakfast: String { catalog.text("mealSlots.deleteConfirm.breakfast", in: language) }

    /// mealSlots.deleteConfirm.dinner: Delete dinner?
    public var mealSlotsDeleteConfirmDinner: String { catalog.text("mealSlots.deleteConfirm.dinner", in: language) }

    /// mealSlots.deleteConfirm.lunch: Delete lunch?
    public var mealSlotsDeleteConfirmLunch: String { catalog.text("mealSlots.deleteConfirm.lunch", in: language) }

    /// mealSlots.deleteConfirm.snack: Delete snack?
    public var mealSlotsDeleteConfirmSnack: String { catalog.text("mealSlots.deleteConfirm.snack", in: language) }

    /// mealSlots.name.breakfast: Breakfast
    public var mealSlotsNameBreakfast: String { catalog.text("mealSlots.name.breakfast", in: language) }

    /// mealSlots.name.dinner: Dinner
    public var mealSlotsNameDinner: String { catalog.text("mealSlots.name.dinner", in: language) }

    /// mealSlots.name.lunch: Lunch
    public var mealSlotsNameLunch: String { catalog.text("mealSlots.name.lunch", in: language) }

    /// mealSlots.name.snack: Snack
    public var mealSlotsNameSnack: String { catalog.text("mealSlots.name.snack", in: language) }

    /// mealSlots.open.breakfast: Open breakfast
    public var mealSlotsOpenBreakfast: String { catalog.text("mealSlots.open.breakfast", in: language) }

    /// mealSlots.open.dinner: Open dinner
    public var mealSlotsOpenDinner: String { catalog.text("mealSlots.open.dinner", in: language) }

    /// mealSlots.open.lunch: Open lunch
    public var mealSlotsOpenLunch: String { catalog.text("mealSlots.open.lunch", in: language) }

    /// mealSlots.open.snack: Open the snack
    public var mealSlotsOpenSnack: String { catalog.text("mealSlots.open.snack", in: language) }

    /// mealSlots.options.breakfast: Breakfast options
    public var mealSlotsOptionsBreakfast: String { catalog.text("mealSlots.options.breakfast", in: language) }

    /// mealSlots.options.dinner: Dinner options
    public var mealSlotsOptionsDinner: String { catalog.text("mealSlots.options.dinner", in: language) }

    /// mealSlots.options.lunch: Lunch options
    public var mealSlotsOptionsLunch: String { catalog.text("mealSlots.options.lunch", in: language) }

    /// mealSlots.options.snack: Snack options
    public var mealSlotsOptionsSnack: String { catalog.text("mealSlots.options.snack", in: language) }

    /// mealSlots.trayTitle.breakfast: My breakfast
    public var mealSlotsTrayTitleBreakfast: String { catalog.text("mealSlots.trayTitle.breakfast", in: language) }

    /// mealSlots.trayTitle.dinner: My dinner
    public var mealSlotsTrayTitleDinner: String { catalog.text("mealSlots.trayTitle.dinner", in: language) }

    /// mealSlots.trayTitle.lunch: My lunch
    public var mealSlotsTrayTitleLunch: String { catalog.text("mealSlots.trayTitle.lunch", in: language) }

    /// mealSlots.trayTitle.snack: My snack
    public var mealSlotsTrayTitleSnack: String { catalog.text("mealSlots.trayTitle.snack", in: language) }

    /// mealSlots.usually.breakfast: Often at breakfast
    public var mealSlotsUsuallyBreakfast: String { catalog.text("mealSlots.usually.breakfast", in: language) }

    /// mealSlots.usually.dinner: Often at dinner
    public var mealSlotsUsuallyDinner: String { catalog.text("mealSlots.usually.dinner", in: language) }

    /// mealSlots.usually.lunch: Often at lunch
    public var mealSlotsUsuallyLunch: String { catalog.text("mealSlots.usually.lunch", in: language) }

    /// mealSlots.usually.snack: Often as a snack
    public var mealSlotsUsuallySnack: String { catalog.text("mealSlots.usually.snack", in: language) }

    /// mealSlots.yesterday.breakfast: Yesterday at breakfast
    public var mealSlotsYesterdayBreakfast: String { catalog.text("mealSlots.yesterday.breakfast", in: language) }

    /// mealSlots.yesterday.dinner: Yesterday at dinner
    public var mealSlotsYesterdayDinner: String { catalog.text("mealSlots.yesterday.dinner", in: language) }

    /// mealSlots.yesterday.lunch: Yesterday at lunch
    public var mealSlotsYesterdayLunch: String { catalog.text("mealSlots.yesterday.lunch", in: language) }

    /// mealSlots.yesterday.snack: Yesterday as a snack
    public var mealSlotsYesterdaySnack: String { catalog.text("mealSlots.yesterday.snack", in: language) }

    /// measuredState.afterLong: After cooking
    public var measuredStateAfterLong: String { catalog.text("measuredState.afterLong", in: language) }

    /// measuredState.beforeLong: Before cooking
    public var measuredStateBeforeLong: String { catalog.text("measuredState.beforeLong", in: language) }

    /// microphone.deniedBody: Microphone access is denied. Allow it in the iPhone Settings to record a meal.
    public var microphoneDeniedBody: String { catalog.text("microphone.deniedBody", in: language) }

    /// microphone.deniedTitle: Microphone is off
    public var microphoneDeniedTitle: String { catalog.text("microphone.deniedTitle", in: language) }

    /// microphone.explainerBody: Pocket Nutrition records a few seconds of your voice to describe a meal. The recording is sent to your recognition server and stays on the phone until the result has been received (7 days at most), then it is deleted.
    public var microphoneExplainerBody: String { catalog.text("microphone.explainerBody", in: language) }

    /// microphone.explainerContinue: Continue
    public var microphoneExplainerContinue: String { catalog.text("microphone.explainerContinue", in: language) }

    /// microphone.explainerTitle: Microphone access
    public var microphoneExplainerTitle: String { catalog.text("microphone.explainerTitle", in: language) }

    /// microphone.failed: Could not start recording.
    public var microphoneFailed: String { catalog.text("microphone.failed", in: language) }

    /// nutrientGroups.fats: Fats
    public var nutrientGroupsFats: String { catalog.text("nutrientGroups.fats", in: language) }

    /// nutrientGroups.macros: Energy & macros
    public var nutrientGroupsMacros: String { catalog.text("nutrientGroups.macros", in: language) }

    /// nutrientGroups.minerals: Minerals
    public var nutrientGroupsMinerals: String { catalog.text("nutrientGroups.minerals", in: language) }

    /// nutrientGroups.vitamins: Vitamins
    public var nutrientGroupsVitamins: String { catalog.text("nutrientGroups.vitamins", in: language) }

    /// nutrients.name.alcoholG: Alcohol
    public var nutrientsNameAlcoholG: String { catalog.text("nutrients.name.alcoholG", in: language) }

    /// nutrients.name.calciumMg: Calcium
    public var nutrientsNameCalciumMg: String { catalog.text("nutrients.name.calciumMg", in: language) }

    /// nutrients.name.carbohydratesG: Carbs
    public var nutrientsNameCarbohydratesG: String { catalog.text("nutrients.name.carbohydratesG", in: language) }

    /// nutrients.name.cholesterolMg: Cholesterol
    public var nutrientsNameCholesterolMg: String { catalog.text("nutrients.name.cholesterolMg", in: language) }

    /// nutrients.name.energyKcal: Energy
    public var nutrientsNameEnergyKcal: String { catalog.text("nutrients.name.energyKcal", in: language) }

    /// nutrients.name.fatG: Fat
    public var nutrientsNameFatG: String { catalog.text("nutrients.name.fatG", in: language) }

    /// nutrients.name.fiberG: Fiber
    public var nutrientsNameFiberG: String { catalog.text("nutrients.name.fiberG", in: language) }

    /// nutrients.name.ironMg: Iron
    public var nutrientsNameIronMg: String { catalog.text("nutrients.name.ironMg", in: language) }

    /// nutrients.name.magnesiumMg: Magnesium
    public var nutrientsNameMagnesiumMg: String { catalog.text("nutrients.name.magnesiumMg", in: language) }

    /// nutrients.name.monounsaturatedFatG: Monounsaturated fat
    public var nutrientsNameMonounsaturatedFatG: String { catalog.text("nutrients.name.monounsaturatedFatG", in: language) }

    /// nutrients.name.niacinMg: Niacin (B3)
    public var nutrientsNameNiacinMg: String { catalog.text("nutrients.name.niacinMg", in: language) }

    /// nutrients.name.phosphorusMg: Phosphorus
    public var nutrientsNamePhosphorusMg: String { catalog.text("nutrients.name.phosphorusMg", in: language) }

    /// nutrients.name.polyunsaturatedFatG: Polyunsaturated fat
    public var nutrientsNamePolyunsaturatedFatG: String { catalog.text("nutrients.name.polyunsaturatedFatG", in: language) }

    /// nutrients.name.potassiumMg: Potassium
    public var nutrientsNamePotassiumMg: String { catalog.text("nutrients.name.potassiumMg", in: language) }

    /// nutrients.name.proteinG: Protein
    public var nutrientsNameProteinG: String { catalog.text("nutrients.name.proteinG", in: language) }

    /// nutrients.name.saturatedFatG: Saturated fat
    public var nutrientsNameSaturatedFatG: String { catalog.text("nutrients.name.saturatedFatG", in: language) }

    /// nutrients.name.sodiumMg: Sodium
    public var nutrientsNameSodiumMg: String { catalog.text("nutrients.name.sodiumMg", in: language) }

    /// nutrients.name.sugarsG: Sugars
    public var nutrientsNameSugarsG: String { catalog.text("nutrients.name.sugarsG", in: language) }

    /// nutrients.name.vitaminAUg: Vitamin A
    public var nutrientsNameVitaminAUg: String { catalog.text("nutrients.name.vitaminAUg", in: language) }

    /// nutrients.name.vitaminB12Ug: Vitamin B12
    public var nutrientsNameVitaminB12Ug: String { catalog.text("nutrients.name.vitaminB12Ug", in: language) }

    /// nutrients.name.vitaminB6Mg: Vitamin B6
    public var nutrientsNameVitaminB6Mg: String { catalog.text("nutrients.name.vitaminB6Mg", in: language) }

    /// nutrients.name.vitaminCMg: Vitamin C
    public var nutrientsNameVitaminCMg: String { catalog.text("nutrients.name.vitaminCMg", in: language) }

    /// nutrients.name.vitaminDUg: Vitamin D
    public var nutrientsNameVitaminDUg: String { catalog.text("nutrients.name.vitaminDUg", in: language) }

    /// nutrients.name.waterG: Water
    public var nutrientsNameWaterG: String { catalog.text("nutrients.name.waterG", in: language) }

    /// nutrients.name.zincMg: Zinc
    public var nutrientsNameZincMg: String { catalog.text("nutrients.name.zincMg", in: language) }

    /// nutrients.salt: Salt
    public var nutrientsSalt: String { catalog.text("nutrients.salt", in: language) }

    /// nutrients.saturatedFatShort: Sat. fat
    public var nutrientsSaturatedFatShort: String { catalog.text("nutrients.saturatedFatShort", in: language) }

    /// nutrientsShown.capBand: Beyond six: in the Day detail
    public var nutrientsShownCapBand: String { catalog.text("nutrientsShown.capBand", in: language) }

    /// nutrientsShown.moveDown: Move down
    public var nutrientsShownMoveDown: String { catalog.text("nutrientsShown.moveDown", in: language) }

    /// nutrientsShown.moveUp: Move up
    public var nutrientsShownMoveUp: String { catalog.text("nutrientsShown.moveUp", in: language) }

    /// nutrientsShown.others: Other nutrients
    public var nutrientsShownOthers: String { catalog.text("nutrientsShown.others", in: language) }

    /// nutrientsShown.reorderA11y: Move {nutrient}
    public func nutrientsShownReorderA11y(_ nutrient: String) -> String {
        catalog.text("nutrientsShown.reorderA11y", in: language, ["nutrient": .text(nutrient)])
    }

    /// nutrientsShown.reset: Default
    public var nutrientsShownReset: String { catalog.text("nutrientsShown.reset", in: language) }

    /// nutrientsShown.sectionChosen: On Today · {count} chosen
    public func nutrientsShownSectionChosen(_ count: Int) -> String {
        catalog.text("nutrientsShown.sectionChosen", in: language, ["count": .count(count)])
    }

    /// nutrientsShown.subtitle: Calories always stay at the top of the card.
    public var nutrientsShownSubtitle: String { catalog.text("nutrientsShown.subtitle", in: language) }

    /// nutrientsShown.title: Nutrients shown
    public var nutrientsShownTitle: String { catalog.text("nutrientsShown.title", in: language) }

    /// openLink.body: This link comes from the server {server} and opens in your browser:
    public func openLinkBody(_ server: String) -> String {
        catalog.text("openLink.body", in: language, ["server": .text(server)])
    }

    /// openLink.cancel: Cancel
    public var openLinkCancel: String { catalog.text("openLink.cancel", in: language) }

    /// openLink.open: Open
    public var openLinkOpen: String { catalog.text("openLink.open", in: language) }

    /// openLink.title: Open a web page?
    public var openLinkTitle: String { catalog.text("openLink.title", in: language) }

    /// permissions.camera: Pocket Nutrition uses the camera to scan a product's barcode, or to photograph a meal. A meal photo is sent to the recognition server so its foods can be recognised.
    public var permissionsCamera: String { catalog.text("permissions.camera", in: language) }

    /// permissions.faceId: Pocket Nutrition uses Face ID to unlock your vault settings, if you turn it on.
    public var permissionsFaceId: String { catalog.text("permissions.faceId", in: language) }

    /// permissions.microphone: Pocket Nutrition records your voice to describe a meal. The recording is sent to the speech recognition server for analysis, and stays on the phone until the result arrives, which is stored in your encrypted vault.
    public var permissionsMicrophone: String { catalog.text("permissions.microphone", in: language) }

    /// photo.cameraDeniedBody: Allow camera access for Pocket Nutrition in Settings to photograph a meal. You can still choose a photo from your library.
    public var photoCameraDeniedBody: String { catalog.text("photo.cameraDeniedBody", in: language) }

    /// photo.cameraDeniedTitle: Camera access is off
    public var photoCameraDeniedTitle: String { catalog.text("photo.cameraDeniedTitle", in: language) }

    /// photo.choose: Choose from library
    public var photoChoose: String { catalog.text("photo.choose", in: language) }

    /// photo.descriptionTitle: What was seen
    public var photoDescriptionTitle: String { catalog.text("photo.descriptionTitle", in: language) }

    /// photo.explainerBody: Pocket Nutrition sends the photo of your meal to your recognition server, which finds the foods in it. The photo is sent without its location or other metadata, and stays on the phone until the result has been received (7 days at most), then it is deleted.
    public var photoExplainerBody: String { catalog.text("photo.explainerBody", in: language) }

    /// photo.explainerTitle: Meal photo
    public var photoExplainerTitle: String { catalog.text("photo.explainerTitle", in: language) }

    /// photo.noCameraApp: No camera app is available.
    public var photoNoCameraApp: String { catalog.text("photo.noCameraApp", in: language) }

    /// photo.saveFailed: The photo could not be saved.
    public var photoSaveFailed: String { catalog.text("photo.saveFailed", in: language) }

    /// photo.start: Photograph a meal
    public var photoStart: String { catalog.text("photo.start", in: language) }

    /// photo.take: Take a photo
    public var photoTake: String { catalog.text("photo.take", in: language) }

    /// portion.decrease: Decrease the quantity
    public var portionDecrease: String { catalog.text("portion.decrease", in: language) }

    /// portion.increase: Increase the quantity
    public var portionIncrease: String { catalog.text("portion.increase", in: language) }

    /// portionAnchors.double: Double
    public var portionAnchorsDouble: String { catalog.text("portionAnchors.double", in: language) }

    /// portionAnchors.half: Half
    public var portionAnchorsHalf: String { catalog.text("portionAnchors.half", in: language) }

    /// portionAnchors.large: Large
    public var portionAnchorsLarge: String { catalog.text("portionAnchors.large", in: language) }

    /// portionAnchors.one: 1 serving
    public var portionAnchorsOne: String { catalog.text("portionAnchors.one", in: language) }

    /// portionAnchors.onePart: 1 Serving
    public var portionAnchorsOnePart: String { catalog.text("portionAnchors.onePart", in: language) }

    /// portionAnchors.portionUnit: serving
    public var portionAnchorsPortionUnit: String { catalog.text("portionAnchors.portionUnit", in: language) }

    /// portionAnchors.quarter: ¼
    public var portionAnchorsQuarter: String { catalog.text("portionAnchors.quarter", in: language) }

    /// portionAnchors.small: Small
    public var portionAnchorsSmall: String { catalog.text("portionAnchors.small", in: language) }

    /// portionAnchors.wholePack: Whole pack
    public var portionAnchorsWholePack: String { catalog.text("portionAnchors.wholePack", in: language) }

    /// presets.custom: Custom
    public var presetsCustom: String { catalog.text("presets.custom", in: language) }

    /// presets.diabetes: Diabetes
    public var presetsDiabetes: String { catalog.text("presets.diabetes", in: language) }

    /// presets.everything: Everything
    public var presetsEverything: String { catalog.text("presets.everything", in: language) }

    /// presets.hypertension: Hypertension
    public var presetsHypertension: String { catalog.text("presets.hypertension", in: language) }

    /// presets.kidney: Kidney
    public var presetsKidney: String { catalog.text("presets.kidney", in: language) }

    /// presets.medicalAction: Enter my values
    public var presetsMedicalAction: String { catalog.text("presets.medicalAction", in: language) }

    /// presets.medicalBanner: These are general-population values. Enter the targets your doctor or dietitian gave you.
    public var presetsMedicalBanner: String { catalog.text("presets.medicalBanner", in: language) }

    /// presets.sport: Sport
    public var presetsSport: String { catalog.text("presets.sport", in: language) }

    /// presets.standard: Standard
    public var presetsStandard: String { catalog.text("presets.standard", in: language) }

    /// presets.title: Preset
    public var presetsTitle: String { catalog.text("presets.title", in: language) }

    /// questionnaire.activity: Activity level
    public var questionnaireActivity: String { catalog.text("questionnaire.activity", in: language) }

    /// questionnaire.activityActive: Active
    public var questionnaireActivityActive: String { catalog.text("questionnaire.activityActive", in: language) }

    /// questionnaire.activityModerate: Moderately active
    public var questionnaireActivityModerate: String { catalog.text("questionnaire.activityModerate", in: language) }

    /// questionnaire.activitySedentary: Sedentary
    public var questionnaireActivitySedentary: String { catalog.text("questionnaire.activitySedentary", in: language) }

    /// questionnaire.activityVeryActive: Very active
    public var questionnaireActivityVeryActive: String { catalog.text("questionnaire.activityVeryActive", in: language) }

    /// questionnaire.back: Back
    public var questionnaireBack: String { catalog.text("questionnaire.back", in: language) }

    /// questionnaire.basis: Calculation basis
    public var questionnaireBasis: String { catalog.text("questionnaire.basis", in: language) }

    /// questionnaire.basisAverage: An average of both
    public var questionnaireBasisAverage: String { catalog.text("questionnaire.basisAverage", in: language) }

    /// questionnaire.basisFemale: Female reference values
    public var questionnaireBasisFemale: String { catalog.text("questionnaire.basisFemale", in: language) }

    /// questionnaire.basisMale: Male reference values
    public var questionnaireBasisMale: String { catalog.text("questionnaire.basisMale", in: language) }

    /// questionnaire.basisNote: EFSA publishes different values for women and men. We never ask for your gender: choose the values to calculate with.
    public var questionnaireBasisNote: String { catalog.text("questionnaire.basisNote", in: language) }

    /// questionnaire.birthYear: Birth year
    public var questionnaireBirthYear: String { catalog.text("questionnaire.birthYear", in: language) }

    /// questionnaire.body: Weight and height
    public var questionnaireBody: String { catalog.text("questionnaire.body", in: language) }

    /// questionnaire.exampleActive: Physical job, or daily exercise
    public var questionnaireExampleActive: String { catalog.text("questionnaire.exampleActive", in: language) }

    /// questionnaire.exampleModerate: On your feet part of the day, or 3 sessions a week
    public var questionnaireExampleModerate: String { catalog.text("questionnaire.exampleModerate", in: language) }

    /// questionnaire.exampleSedentary: Desk job, little walking
    public var questionnaireExampleSedentary: String { catalog.text("questionnaire.exampleSedentary", in: language) }

    /// questionnaire.exampleVeryActive: Hard physical job or intense daily training
    public var questionnaireExampleVeryActive: String { catalog.text("questionnaire.exampleVeryActive", in: language) }

    /// questionnaire.height: Height (cm)
    public var questionnaireHeight: String { catalog.text("questionnaire.height", in: language) }

    /// questionnaire.heightNote: Height is kept for later: EFSA's values use only weight.
    public var questionnaireHeightNote: String { catalog.text("questionnaire.heightNote", in: language) }

    /// questionnaire.invalidNumber: Please check this value.
    public var questionnaireInvalidNumber: String { catalog.text("questionnaire.invalidNumber", in: language) }

    /// questionnaire.lactation: Since the birth
    public var questionnaireLactation: String { catalog.text("questionnaire.lactation", in: language) }

    /// questionnaire.lactationAfterSixMonths: More than 6 months
    public var questionnaireLactationAfterSixMonths: String { catalog.text("questionnaire.lactationAfterSixMonths", in: language) }

    /// questionnaire.lactationFirstSixMonths: 0 to 6 months
    public var questionnaireLactationFirstSixMonths: String { catalog.text("questionnaire.lactationFirstSixMonths", in: language) }

    /// questionnaire.next: Next
    public var questionnaireNext: String { catalog.text("questionnaire.next", in: language) }

    /// questionnaire.no: No
    public var questionnaireNo: String { catalog.text("questionnaire.no", in: language) }

    /// questionnaire.postmenopausal: Postmenopausal?
    public var questionnairePostmenopausal: String { catalog.text("questionnaire.postmenopausal", in: language) }

    /// questionnaire.preview: Your targets
    public var questionnairePreview: String { catalog.text("questionnaire.preview", in: language) }

    /// questionnaire.previewBody: From EFSA's reference values. You can change any of them later.
    public var questionnairePreviewBody: String { catalog.text("questionnaire.previewBody", in: language) }

    /// questionnaire.save: Save
    public var questionnaireSave: String { catalog.text("questionnaire.save", in: language) }

    /// questionnaire.situation: Situation
    public var questionnaireSituation: String { catalog.text("questionnaire.situation", in: language) }

    /// questionnaire.situationLactating: Breastfeeding
    public var questionnaireSituationLactating: String { catalog.text("questionnaire.situationLactating", in: language) }

    /// questionnaire.situationNone: None of these
    public var questionnaireSituationNone: String { catalog.text("questionnaire.situationNone", in: language) }

    /// questionnaire.situationPregnant: Pregnant
    public var questionnaireSituationPregnant: String { catalog.text("questionnaire.situationPregnant", in: language) }

    /// questionnaire.skip: Skip, I'll enter my own values
    public var questionnaireSkip: String { catalog.text("questionnaire.skip", in: language) }

    /// questionnaire.step: Step {step} of {total}
    public func questionnaireStep(step: Int, total: Int) -> String {
        catalog.text("questionnaire.step", in: language, ["step": .count(step), "total": .count(total)])
    }

    /// questionnaire.trimester: Trimester
    public var questionnaireTrimester: String { catalog.text("questionnaire.trimester", in: language) }

    /// questionnaire.trimester1: 1st trimester
    public var questionnaireTrimester1: String { catalog.text("questionnaire.trimester1", in: language) }

    /// questionnaire.trimester2: 2nd trimester
    public var questionnaireTrimester2: String { catalog.text("questionnaire.trimester2", in: language) }

    /// questionnaire.trimester3: 3rd trimester
    public var questionnaireTrimester3: String { catalog.text("questionnaire.trimester3", in: language) }

    /// questionnaire.weight: Weight (kg)
    public var questionnaireWeight: String { catalog.text("questionnaire.weight", in: language) }

    /// questionnaire.yes: Yes
    public var questionnaireYes: String { catalog.text("questionnaire.yes", in: language) }

    /// quickAdd.note: Entered manually
    public var quickAddNote: String { catalog.text("quickAdd.note", in: language) }

    /// quickAdd.row: Add {kcal} kcal
    public func quickAddRow(_ kcal: Int) -> String {
        catalog.text("quickAdd.row", in: language, ["kcal": .count(kcal)])
    }

    /// recents.detail: {quantity} · {method}
    public func recentsDetail(quantity: String, method: String) -> String {
        catalog.text("recents.detail", in: language, ["quantity": .text(quantity), "method": .text(method)])
    }

    /// recognitionClosed.body: Photo and voice recognition is not open yet. You can use your own server in Settings › Servers › Photo and voice recognition.
    public var recognitionClosedBody: String { catalog.text("recognitionClosed.body", in: language) }

    /// recognitionNotice.title: Photo and voice recognition
    public var recognitionNoticeTitle: String { catalog.text("recognitionNotice.title", in: language) }

    /// recognitionServer.aboutTitle: About this server
    public var recognitionServerAboutTitle: String { catalog.text("recognitionServer.aboutTitle", in: language) }

    /// recognitionServer.privacyPolicy: Privacy policy
    public var recognitionServerPrivacyPolicy: String { catalog.text("recognitionServer.privacyPolicy", in: language) }

    /// recognitionServer.version: Version {version}
    public func recognitionServerVersion(_ version: String) -> String {
        catalog.text("recognitionServer.version", in: language, ["version": .text(version)])
    }

    /// results.incomplete: Incomplete data
    public var resultsIncomplete: String { catalog.text("results.incomplete", in: language) }

    /// results.totalUnknown: — kcal
    public var resultsTotalUnknown: String { catalog.text("results.totalUnknown", in: language) }

    /// results.unavailable: Data unavailable for this food.
    public var resultsUnavailable: String { catalog.text("results.unavailable", in: language) }

    /// results.unavailableLabel: {label} · Data unavailable for this food.
    public func resultsUnavailableLabel(_ label: String) -> String {
        catalog.text("results.unavailableLabel", in: language, ["label": .text(label)])
    }

    /// review.addedDictation: Added from your dictation
    public var reviewAddedDictation: String { catalog.text("review.addedDictation", in: language) }

    /// review.addedPhoto: Added from your photo
    public var reviewAddedPhoto: String { catalog.text("review.addedPhoto", in: language) }

    /// review.heard: “{text}”
    public func reviewHeard(_ text: String) -> String {
        catalog.text("review.heard", in: language, ["text": .text(text)])
    }

    /// review.ignore: Ignore
    public var reviewIgnore: String { catalog.text("review.ignore", in: language) }

    /// review.otherChoices: Other suggestions
    public var reviewOtherChoices: String { catalog.text("review.otherChoices", in: language) }

    /// review.searchOther: Search for another food
    public var reviewSearchOther: String { catalog.text("review.searchOther", in: language) }

    /// review.searchingFor: Replaces “{text}”
    public func reviewSearchingFor(_ text: String) -> String {
        catalog.text("review.searchingFor", in: language, ["text": .text(text)])
    }

    /// review.title: To check
    public var reviewTitle: String { catalog.text("review.title", in: language) }

    /// review.usualPortion: usual portion
    public var reviewUsualPortion: String { catalog.text("review.usualPortion", in: language) }

    /// row.collapsed: Collapsed
    public var rowCollapsed: String { catalog.text("row.collapsed", in: language) }

    /// row.confirm: OK
    public var rowConfirm: String { catalog.text("row.confirm", in: language) }

    /// row.confirmA11y: OK, close the food
    public var rowConfirmA11y: String { catalog.text("row.confirmA11y", in: language) }

    /// row.expanded: Expanded
    public var rowExpanded: String { catalog.text("row.expanded", in: language) }

    /// scan.barcodeButton: Scan a barcode
    public var scanBarcodeButton: String { catalog.text("scan.barcodeButton", in: language) }

    /// scan.errorTitle: Scan failed
    public var scanErrorTitle: String { catalog.text("scan.errorTitle", in: language) }

    /// scan.explainerBody: Pocket Nutrition needs camera access to scan a product's barcode and look up its nutritional values. No photo is saved.
    public var scanExplainerBody: String { catalog.text("scan.explainerBody", in: language) }

    /// scan.explainerContinue: Continue
    public var scanExplainerContinue: String { catalog.text("scan.explainerContinue", in: language) }

    /// scan.explainerNotNow: Not now
    public var scanExplainerNotNow: String { catalog.text("scan.explainerNotNow", in: language) }

    /// scan.explainerTitle: Scan a product
    public var scanExplainerTitle: String { catalog.text("scan.explainerTitle", in: language) }

    /// scan.lookingUp: Looking up product…
    public var scanLookingUp: String { catalog.text("scan.lookingUp", in: language) }

    /// scan.notFound: This barcode is not in our database yet. Search for its ingredients by name; you can then save the meal as a dish to reuse it.
    public var scanNotFound: String { catalog.text("scan.notFound", in: language) }

    /// scan.notFoundTitle: Product not found
    public var scanNotFoundTitle: String { catalog.text("scan.notFoundTitle", in: language) }

    /// scan.report: Report this product
    public var scanReport: String { catalog.text("scan.report", in: language) }

    /// scan.reportSent: Thanks, reported
    public var scanReportSent: String { catalog.text("scan.reportSent", in: language) }

    /// scan.settingsBody: Camera access was denied. Open Settings to allow it.
    public var scanSettingsBody: String { catalog.text("scan.settingsBody", in: language) }

    /// scan.settingsOpenSettings: Open Settings
    public var scanSettingsOpenSettings: String { catalog.text("scan.settingsOpenSettings", in: language) }

    /// scan.settingsTitle: Allow camera access
    public var scanSettingsTitle: String { catalog.text("scan.settingsTitle", in: language) }

    /// scan.unavailable: Barcode scanning is not available on this device.
    public var scanUnavailable: String { catalog.text("scan.unavailable", in: language) }

    /// scan.unavailableTitle: Scan unavailable
    public var scanUnavailableTitle: String { catalog.text("scan.unavailableTitle", in: language) }

    /// search.cancel: Cancel
    public var searchCancel: String { catalog.text("search.cancel", in: language) }

    /// search.noResults: No results
    public var searchNoResults: String { catalog.text("search.noResults", in: language) }

    /// search.placeholder: Search for a food…
    public var searchPlaceholder: String { catalog.text("search.placeholder", in: language) }

    /// search.productBadge: Product
    public var searchProductBadge: String { catalog.text("search.productBadge", in: language) }

    /// search.recipeComponentCount: {count} ingredients
    public func searchRecipeComponentCount(_ count: Int) -> String {
        catalog.text("search.recipeComponentCount", in: language, ["count": .count(count)])
    }

    /// search.recipePrefix: Recipe: {label}
    public func searchRecipePrefix(_ label: String) -> String {
        catalog.text("search.recipePrefix", in: language, ["label": .text(label)])
    }

    /// serverLink.accept: Accept
    public var serverLinkAccept: String { catalog.text("serverLink.accept", in: language) }

    /// serverLink.invalidBody: It contains an invalid address or key, or no server.
    public var serverLinkInvalidBody: String { catalog.text("serverLink.invalidBody", in: language) }

    /// serverLink.invalidTitle: This link cannot be used
    public var serverLinkInvalidTitle: String { catalog.text("serverLink.invalidTitle", in: language) }

    /// serverLink.recognitionMayRefuse: Until then, the recognition server may refuse your photos and recordings.
    public var serverLinkRecognitionMayRefuse: String { catalog.text("serverLink.recognitionMayRefuse", in: language) }

    /// serverLink.title: Change servers?
    public var serverLinkTitle: String { catalog.text("serverLink.title", in: language) }

    /// serverLink.unchanged: Nothing was changed.
    public var serverLinkUnchanged: String { catalog.text("serverLink.unchanged", in: language) }

    /// serverLink.vaultKept: This phone is still linked to the vault {current}. To use {requested}, log out of your vault first, then open the link again.
    public func serverLinkVaultKept(current: String, requested: String) -> String {
        catalog.text("serverLink.vaultKept", in: language, ["current": .text(current), "requested": .text(requested)])
    }

    /// serverLink.vaultKeptTitle: Vault not changed
    public var serverLinkVaultKeptTitle: String { catalog.text("serverLink.vaultKeptTitle", in: language) }

    /// serverLink.warning: These servers will receive your data. They were chosen by whoever made this link: accept only if you trust them.
    public var serverLinkWarning: String { catalog.text("serverLink.warning", in: language) }

    /// serverNotice.dismiss: Got it
    public var serverNoticeDismiss: String { catalog.text("serverNotice.dismiss", in: language) }

    /// serverNotice.from: Message from {server}
    public func serverNoticeFrom(_ server: String) -> String {
        catalog.text("serverNotice.from", in: language, ["server": .text(server)])
    }

    /// serverNotice.learnMore: Learn more
    public var serverNoticeLearnMore: String { catalog.text("serverNotice.learnMore", in: language) }

    /// serverNotice.readMore: Read more
    public var serverNoticeReadMore: String { catalog.text("serverNotice.readMore", in: language) }

    /// serverNotice.showLess: Show less
    public var serverNoticeShowLess: String { catalog.text("serverNotice.showLess", in: language) }

    /// servers.activateVault: Turn on the vault
    public var serversActivateVault: String { catalog.text("servers.activateVault", in: language) }

    /// servers.addressInvalid: Invalid address. Use a full https:// URL, for example https://example.org
    public var serversAddressInvalid: String { catalog.text("servers.addressInvalid", in: language) }

    /// servers.addressInvalidNutrition: Invalid address. Use a full https:// URL, for example https://example.org
    public var serversAddressInvalidNutrition: String { catalog.text("servers.addressInvalidNutrition", in: language) }

    /// servers.addressLabel: Server address
    public var serversAddressLabel: String { catalog.text("servers.addressLabel", in: language) }

    /// servers.apiKeyLabel: API key, if needed
    public var serversApiKeyLabel: String { catalog.text("servers.apiKeyLabel", in: language) }

    /// servers.backToOfficial: Back to official server
    public var serversBackToOfficial: String { catalog.text("servers.backToOfficial", in: language) }

    /// servers.cardFrom: Provided by {server}
    public func serversCardFrom(_ server: String) -> String {
        catalog.text("servers.cardFrom", in: language, ["server": .text(server)])
    }

    /// servers.howStep1: Your meal photos and audio recordings are sent to the recognition server, which analyzes the foods in them.
    public var serversHowStep1: String { catalog.text("servers.howStep1", in: language) }

    /// servers.howStep2: They stay on the phone until the result has been received (7 days at most), then they are deleted.
    public var serversHowStep2: String { catalog.text("servers.howStep2", in: language) }

    /// servers.howStep3: The result is placed in your vault, encrypted so that only your devices can read it.
    public var serversHowStep3: String { catalog.text("servers.howStep3", in: language) }

    /// servers.howTitle: How it works
    public var serversHowTitle: String { catalog.text("servers.howTitle", in: language) }

    /// servers.keyClearFailed: Could not remove the key from the device Keychain.
    public var serversKeyClearFailed: String { catalog.text("servers.keyClearFailed", in: language) }

    /// servers.keyInvalid: Invalid key: visible ASCII characters only, no spaces or line breaks.
    public var serversKeyInvalid: String { catalog.text("servers.keyInvalid", in: language) }

    /// servers.keyKeepHint: Key saved — leave empty to keep it
    public var serversKeyKeepHint: String { catalog.text("servers.keyKeepHint", in: language) }

    /// servers.keySaveFailed: Could not store the key in the device Keychain.
    public var serversKeySaveFailed: String { catalog.text("servers.keySaveFailed", in: language) }

    /// servers.nutritionBody: Used to search for foods, read barcodes and work out the nutritional values of your meals. This server never receives your photos or your voice.
    public var serversNutritionBody: String { catalog.text("servers.nutritionBody", in: language) }

    /// servers.nutritionSubtitle: Food search and nutritional values
    public var serversNutritionSubtitle: String { catalog.text("servers.nutritionSubtitle", in: language) }

    /// servers.nutritionTitle: Nutrition data
    public var serversNutritionTitle: String { catalog.text("servers.nutritionTitle", in: language) }

    /// servers.otherServer: Use another server
    public var serversOtherServer: String { catalog.text("servers.otherServer", in: language) }

    /// servers.otherServerHint: Address and API key of another server
    public var serversOtherServerHint: String { catalog.text("servers.otherServerHint", in: language) }

    /// servers.otherServerHintNutrition: Address of another server
    public var serversOtherServerHintNutrition: String { catalog.text("servers.otherServerHintNutrition", in: language) }

    /// servers.ownServerTrustHint: Only use a server you trust: your photos and recordings are sent to it.
    public var serversOwnServerTrustHint: String { catalog.text("servers.ownServerTrustHint", in: language) }

    /// servers.recognitionSubtitle: Analyzes the foods in your photos or in an audio recording
    public var serversRecognitionSubtitle: String { catalog.text("servers.recognitionSubtitle", in: language) }

    /// servers.recognitionTitle: Photo and voice recognition
    public var serversRecognitionTitle: String { catalog.text("servers.recognitionTitle", in: language) }

    /// servers.save: Save
    public var serversSave: String { catalog.text("servers.save", in: language) }

    /// servers.saved: Saved.
    public var serversSaved: String { catalog.text("servers.saved", in: language) }

    /// servers.statusCustom: Custom
    public var serversStatusCustom: String { catalog.text("servers.statusCustom", in: language) }

    /// servers.statusOfficial: Official
    public var serversStatusOfficial: String { catalog.text("servers.statusOfficial", in: language) }

    /// servers.statusVaultLocked: Locked
    public var serversStatusVaultLocked: String { catalog.text("servers.statusVaultLocked", in: language) }

    /// servers.statusVaultOff: Off
    public var serversStatusVaultOff: String { catalog.text("servers.statusVaultOff", in: language) }

    /// servers.statusVaultOn: On
    public var serversStatusVaultOn: String { catalog.text("servers.statusVaultOn", in: language) }

    /// servers.summaryCustom: You’re using at least one custom server.
    public var serversSummaryCustom: String { catalog.text("servers.summaryCustom", in: language) }

    /// servers.summaryOfficial: You’re using Pocket Nutrition’s official servers.
    public var serversSummaryOfficial: String { catalog.text("servers.summaryOfficial", in: language) }

    /// servers.summaryWhat: They power food search, photo and voice recognition, and the encrypted backup of your journal.
    public var serversSummaryWhat: String { catalog.text("servers.summaryWhat", in: language) }

    /// servers.title: Servers
    public var serversTitle: String { catalog.text("servers.title", in: language) }

    /// servers.useAddress: Use this address
    public var serversUseAddress: String { catalog.text("servers.useAddress", in: language) }

    /// servers.vaultSubtitle: Encrypted copy of your journal, across your devices
    public var serversVaultSubtitle: String { catalog.text("servers.vaultSubtitle", in: language) }

    /// settings.themeCream: Cream
    public var settingsThemeCream: String { catalog.text("settings.themeCream", in: language) }

    /// settings.themeDark: Dark
    public var settingsThemeDark: String { catalog.text("settings.themeDark", in: language) }

    /// settings.themeTitle: Theme
    public var settingsThemeTitle: String { catalog.text("settings.themeTitle", in: language) }

    /// settings.themeWhiteGreen: White and green
    public var settingsThemeWhiteGreen: String { catalog.text("settings.themeWhiteGreen", in: language) }

    /// settings.title: Settings
    public var settingsTitle: String { catalog.text("settings.title", in: language) }

    /// slotFoods.added: {count, plural, one {# food added} other {# foods added}}
    public func slotFoodsAdded(_ count: Int) -> String {
        catalog.text("slotFoods.added", in: language, ["count": .count(count)])
    }

    /// slotFoods.addedFood: “{food}” added
    public func slotFoodsAddedFood(_ food: String) -> String {
        catalog.text("slotFoods.addedFood", in: language, ["food": .text(food)])
    }

    /// slotFoods.computing: calculating…
    public var slotFoodsComputing: String { catalog.text("slotFoods.computing", in: language) }

    /// slotFoods.deleteFood: Delete food
    public var slotFoodsDeleteFood: String { catalog.text("slotFoods.deleteFood", in: language) }

    /// slotFoods.deleted: “{food}” deleted
    public func slotFoodsDeleted(_ food: String) -> String {
        catalog.text("slotFoods.deleted", in: language, ["food": .text(food)])
    }

    /// slotFoods.editA11y: Edit
    public var slotFoodsEditA11y: String { catalog.text("slotFoods.editA11y", in: language) }

    /// slotFoods.retryOffline: Offline · retrying in {seconds} s
    public func slotFoodsRetryOffline(_ seconds: Int) -> String {
        catalog.text("slotFoods.retryOffline", in: language, ["seconds": .count(seconds)])
    }

    /// slotFoods.retryOfflineA11y: Offline, retrying in less than 30 seconds
    public var slotFoodsRetryOfflineA11y: String { catalog.text("slotFoods.retryOfflineA11y", in: language) }

    /// slotFoods.retryUnreachable: Server unreachable · retrying in {seconds} s
    public func slotFoodsRetryUnreachable(_ seconds: Int) -> String {
        catalog.text("slotFoods.retryUnreachable", in: language, ["seconds": .count(seconds)])
    }

    /// slotFoods.retryUnreachableA11y: Server unreachable, retrying in less than 30 seconds
    public var slotFoodsRetryUnreachableA11y: String { catalog.text("slotFoods.retryUnreachableA11y", in: language) }

    /// slotFoods.sameAsLastNight: Same as last night
    public var slotFoodsSameAsLastNight: String { catalog.text("slotFoods.sameAsLastNight", in: language) }

    /// slotFoods.sameAsYesterday: I ate the same as yesterday
    public var slotFoodsSameAsYesterday: String { catalog.text("slotFoods.sameAsYesterday", in: language) }

    /// slotFoods.sameAsYesterdayLunch: Same as yesterday lunch
    public var slotFoodsSameAsYesterdayLunch: String { catalog.text("slotFoods.sameAsYesterdayLunch", in: language) }

    /// slotFoods.saved: saved
    public var slotFoodsSaved: String { catalog.text("slotFoods.saved", in: language) }

    /// slotFoods.toCompute: to calculate
    public var slotFoodsToCompute: String { catalog.text("slotFoods.toCompute", in: language) }

    /// slotFoods.trayComputing: + {count} calculating…
    public func slotFoodsTrayComputing(_ count: Int) -> String {
        catalog.text("slotFoods.trayComputing", in: language, ["count": .count(count)])
    }

    /// slotFoods.trayToCompute: + {count} to calculate
    public func slotFoodsTrayToCompute(_ count: Int) -> String {
        catalog.text("slotFoods.trayToCompute", in: language, ["count": .count(count)])
    }

    /// slotFoods.undo: Undo
    public var slotFoodsUndo: String { catalog.text("slotFoods.undo", in: language) }

    /// slotMenu.cancel: Cancel
    public var slotMenuCancel: String { catalog.text("slotMenu.cancel", in: language) }

    /// slotMenu.deleteAction: Delete
    public var slotMenuDeleteAction: String { catalog.text("slotMenu.deleteAction", in: language) }

    /// slotMenu.deleteBody: Every food logged at this meal will be removed from the journal.
    public var slotMenuDeleteBody: String { catalog.text("slotMenu.deleteBody", in: language) }

    /// slotMenu.saveAsDish: Save as dish
    public var slotMenuSaveAsDish: String { catalog.text("slotMenu.saveAsDish", in: language) }

    /// tabs.dishes: My dishes
    public var tabsDishes: String { catalog.text("tabs.dishes", in: language) }

    /// tabs.journal: Journal
    public var tabsJournal: String { catalog.text("tabs.journal", in: language) }

    /// tabs.settings: Settings
    public var tabsSettings: String { catalog.text("tabs.settings", in: language) }

    /// tabs.today: Today
    public var tabsToday: String { catalog.text("tabs.today", in: language) }

    /// targets.aboveUpperLimit: above EFSA's safe upper level ({value})
    public func targetsAboveUpperLimit(_ value: String) -> String {
        catalog.text("targets.aboveUpperLimit", in: language, ["value": .text(value)])
    }

    /// targets.cancel: Cancel
    public var targetsCancel: String { catalog.text("targets.cancel", in: language) }

    /// targets.coverage: based on {known} of {total} meals
    public func targetsCoverage(known: Int, total: Int) -> String {
        catalog.text("targets.coverage", in: language, ["known": .count(known), "total": .count(total)])
    }

    /// targets.dailyTitle: Daily targets
    public var targetsDailyTitle: String { catalog.text("targets.dailyTitle", in: language) }

    /// targets.edit: Edit
    public var targetsEdit: String { catalog.text("targets.edit", in: language) }

    /// targets.editAnswers: Edit my answers
    public var targetsEditAnswers: String { catalog.text("targets.editAnswers", in: language) }

    /// targets.editHint: Leave a field empty for a minimum only or a maximum only.
    public var targetsEditHint: String { catalog.text("targets.editHint", in: language) }

    /// targets.efsaValue: EFSA
    public var targetsEfsaValue: String { catalog.text("targets.efsaValue", in: language) }

    /// targets.explanationTitle: How is this calculated
    public var targetsExplanationTitle: String { catalog.text("targets.explanationTitle", in: language) }

    /// targets.hidden: Hidden
    public var targetsHidden: String { catalog.text("targets.hidden", in: language) }

    /// targets.kindGoal: goal
    public var targetsKindGoal: String { catalog.text("targets.kindGoal", in: language) }

    /// targets.kindLimit: limit
    public var targetsKindLimit: String { catalog.text("targets.kindLimit", in: language) }

    /// targets.kindNone: no target
    public var targetsKindNone: String { catalog.text("targets.kindNone", in: language) }

    /// targets.kindRange: range
    public var targetsKindRange: String { catalog.text("targets.kindRange", in: language) }

    /// targets.max: Maximum
    public var targetsMax: String { catalog.text("targets.max", in: language) }

    /// targets.min: Minimum
    public var targetsMin: String { catalog.text("targets.min", in: language) }

    /// targets.needConnection: Targets need a connection the first time.
    public var targetsNeedConnection: String { catalog.text("targets.needConnection", in: language) }

    /// targets.noProfile: No profile: every target comes from a value you entered.
    public var targetsNoProfile: String { catalog.text("targets.noProfile", in: language) }

    /// targets.notMedicalAdvice: Information, not medical advice.
    public var targetsNotMedicalAdvice: String { catalog.text("targets.notMedicalAdvice", in: language) }

    /// targets.overridden: set by you
    public var targetsOverridden: String { catalog.text("targets.overridden", in: language) }

    /// targets.previewBody: Daily targets calculated from EFSA's reference values, on this phone. Your profile, targets and weight are stored on this phone. With a vault account, an encrypted copy is kept there too, which the server cannot read.
    public var targetsPreviewBody: String { catalog.text("targets.previewBody", in: language) }

    /// targets.previewToggle: Daily targets (preview)
    public var targetsPreviewToggle: String { catalog.text("targets.previewToggle", in: language) }

    /// targets.reset: Reset to EFSA
    public var targetsReset: String { catalog.text("targets.reset", in: language) }

    /// targets.resetAll: Reset all to EFSA
    public var targetsResetAll: String { catalog.text("targets.resetAll", in: language) }

    /// targets.screenTitle: My targets
    public var targetsScreenTitle: String { catalog.text("targets.screenTitle", in: language) }

    /// targets.setMine: Set my targets
    public var targetsSetMine: String { catalog.text("targets.setMine", in: language) }

    /// targets.shown: Shown
    public var targetsShown: String { catalog.text("targets.shown", in: language) }

    /// targets.statusNone: no target
    public var targetsStatusNone: String { catalog.text("targets.statusNone", in: language) }

    /// targets.statusOk: within target
    public var targetsStatusOk: String { catalog.text("targets.statusOk", in: language) }

    /// targets.statusOver: above target
    public var targetsStatusOver: String { catalog.text("targets.statusOver", in: language) }

    /// targets.statusUnder: below target
    public var targetsStatusUnder: String { catalog.text("targets.statusUnder", in: language) }

    /// targets.unsupportedInfant: A child under one year old needs a health professional's advice.
    public var targetsUnsupportedInfant: String { catalog.text("targets.unsupportedInfant", in: language) }

    /// targets.unsupportedUnder18: EFSA's values for pregnancy and breastfeeding are for adults. Ask a health professional for your targets; you can enter them yourself.
    public var targetsUnsupportedUnder18: String { catalog.text("targets.unsupportedUnder18", in: language) }

    /// targets.usual: usual {value}
    public func targetsUsual(_ value: String) -> String {
        catalog.text("targets.usual", in: language, ["value": .text(value)])
    }

    /// targets.watchHidden: Not watched
    public var targetsWatchHidden: String { catalog.text("targets.watchHidden", in: language) }

    /// targets.watchListHint: Shown on the journal, in this order.
    public var targetsWatchListHint: String { catalog.text("targets.watchListHint", in: language) }

    /// targets.watchListTitle: Watch list
    public var targetsWatchListTitle: String { catalog.text("targets.watchListTitle", in: language) }

    /// targets.watchShown: Watched
    public var targetsWatchShown: String { catalog.text("targets.watchShown", in: language) }

    /// today.add: Add
    public var todayAdd: String { catalog.text("today.add", in: language) }

    /// today.headerBeyond: {kcal} kcal over · {consumed} / {target}
    public func todayHeaderBeyond(kcal: String, consumed: String, target: String) -> String {
        catalog.text("today.headerBeyond", in: language, ["kcal": .text(kcal), "consumed": .text(consumed), "target": .text(target)])
    }

    /// today.headerConsumed: {kcal} kcal today
    public func todayHeaderConsumed(_ kcal: String) -> String {
        catalog.text("today.headerConsumed", in: language, ["kcal": .text(kcal)])
    }

    /// today.headerRemaining: {kcal} kcal left · {consumed} / {target}
    public func todayHeaderRemaining(kcal: String, consumed: String, target: String) -> String {
        catalog.text("today.headerRemaining", in: language, ["kcal": .text(kcal), "consumed": .text(consumed), "target": .text(target)])
    }

    /// today.mealsHeader: Today’s meals
    public var todayMealsHeader: String { catalog.text("today.mealsHeader", in: language) }

    /// today.notLoggedYet: Nothing logged yet
    public var todayNotLoggedYet: String { catalog.text("today.notLoggedYet", in: language) }

    /// today.summaryHeader: Day summary
    public var todaySummaryHeader: String { catalog.text("today.summaryHeader", in: language) }

    /// today.title: Today
    public var todayTitle: String { catalog.text("today.title", in: language) }

    /// trends.range: {days} d
    public func trendsRange(_ days: Int) -> String {
        catalog.text("trends.range", in: language, ["days": .count(days)])
    }

    /// trends.target: Target
    public var trendsTarget: String { catalog.text("trends.target", in: language) }

    /// trends.title: Trends
    public var trendsTitle: String { catalog.text("trends.title", in: language) }

    /// trends.total: Total
    public var trendsTotal: String { catalog.text("trends.total", in: language) }

    /// valueKinds.ai: AI, adequate intake
    public var valueKindsAi: String { catalog.text("valueKinds.ai", in: language) }

    /// valueKinds.ar: AR, average requirement
    public var valueKindsAr: String { catalog.text("valueKinds.ar", in: language) }

    /// valueKinds.pri: PRI, population reference intake
    public var valueKindsPri: String { catalog.text("valueKinds.pri", in: language) }

    /// valueKinds.ri: RI, reference intake range
    public var valueKindsRi: String { catalog.text("valueKinds.ri", in: language) }

    /// valueKinds.ssi: SSI, safe and sufficient intake
    public var valueKindsSsi: String { catalog.text("valueKinds.ssi", in: language) }

    /// valueKinds.ul: UL, tolerable upper intake level
    public var valueKindsUl: String { catalog.text("valueKinds.ul", in: language) }

    /// vault.advanced: Advanced
    public var vaultAdvanced: String { catalog.text("vault.advanced", in: language) }

    /// vault.advancedHint: Most people never need this. Use your own vault server instead of the official one.
    public var vaultAdvancedHint: String { catalog.text("vault.advancedHint", in: language) }

    /// vault.benefitPrivate: Your data is encrypted before it leaves your phone and stays encrypted in the cloud. Nobody else can read it, not even us.
    public var vaultBenefitPrivate: String { catalog.text("vault.benefitPrivate", in: language) }

    /// vault.benefitSync: Your whole journal is saved there and stays in step on all your devices.
    public var vaultBenefitSync: String { catalog.text("vault.benefitSync", in: language) }

    /// vault.benefitVoice: Dictate your meals out loud instead of typing them.
    public var vaultBenefitVoice: String { catalog.text("vault.benefitVoice", in: language) }

    /// vault.cancel: Cancel
    public var vaultCancel: String { catalog.text("vault.cancel", in: language) }

    /// vault.changePassphraseTitle: Change passphrase
    public var vaultChangePassphraseTitle: String { catalog.text("vault.changePassphraseTitle", in: language) }

    /// vault.checkServer: Check server
    public var vaultCheckServer: String { catalog.text("vault.checkServer", in: language) }

    /// vault.connecting: Connecting to the vault…
    public var vaultConnecting: String { catalog.text("vault.connecting", in: language) }

    /// vault.copied: Copied
    public var vaultCopied: String { catalog.text("vault.copied", in: language) }

    /// vault.copy: Copy
    public var vaultCopy: String { catalog.text("vault.copy", in: language) }

    /// vault.createAccount: Create account
    public var vaultCreateAccount: String { catalog.text("vault.createAccount", in: language) }

    /// vault.createVault: Create my vault
    public var vaultCreateVault: String { catalog.text("vault.createVault", in: language) }

    /// vault.deleteAccount: Delete my account and data
    public var vaultDeleteAccount: String { catalog.text("vault.deleteAccount", in: language) }

    /// vault.deleteBody: Permanently erases the account and everything stored on the server. Enter your passphrase to confirm.
    public var vaultDeleteBody: String { catalog.text("vault.deleteBody", in: language) }

    /// vault.deleteConfirm: Delete permanently
    public var vaultDeleteConfirm: String { catalog.text("vault.deleteConfirm", in: language) }

    /// vault.deviceLinked: Logged in {date}
    public func vaultDeviceLinked(_ date: String) -> String {
        catalog.text("vault.deviceLinked", in: language, ["date": .text(date)])
    }

    /// vault.deviceUnnamed: Unnamed device
    public var vaultDeviceUnnamed: String { catalog.text("vault.deviceUnnamed", in: language) }

    /// vault.devices: Devices
    public var vaultDevices: String { catalog.text("vault.devices", in: language) }

    /// vault.devicesEmpty: No device found.
    public var vaultDevicesEmpty: String { catalog.text("vault.devicesEmpty", in: language) }

    /// vault.devicesHint: Every device logged in to your vault. Revoke one you lost or no longer use: it stops syncing at once.
    public var vaultDevicesHint: String { catalog.text("vault.devicesHint", in: language) }

    /// vault.devicesTitle: Manage devices
    public var vaultDevicesTitle: String { catalog.text("vault.devicesTitle", in: language) }

    /// vault.errCrypto: Key derivation failed on this device.
    public var vaultErrCrypto: String { catalog.text("vault.errCrypto", in: language) }

    /// vault.errDeviceRevoked: This device is no longer logged in to the vault. Log out and log in again.
    public var vaultErrDeviceRevoked: String { catalog.text("vault.errDeviceRevoked", in: language) }

    /// vault.errInvalidCredentials: Wrong username or passphrase.
    public var vaultErrInvalidCredentials: String { catalog.text("vault.errInvalidCredentials", in: language) }

    /// vault.errInvalidServer: Invalid address. Use a full https:// URL, for example https://example.org
    public var vaultErrInvalidServer: String { catalog.text("vault.errInvalidServer", in: language) }

    /// vault.errInvalidTwoFactor: Wrong or already used code.
    public var vaultErrInvalidTwoFactor: String { catalog.text("vault.errInvalidTwoFactor", in: language) }

    /// vault.errInvalidUsername: Invalid username: 3 to 64 characters from a-z, 0-9, "_", "." and "-".
    public var vaultErrInvalidUsername: String { catalog.text("vault.errInvalidUsername", in: language) }

    /// vault.errKeychain: Could not save the session in the device Keychain.
    public var vaultErrKeychain: String { catalog.text("vault.errKeychain", in: language) }

    /// vault.errKeyring: The server answered, but your keys could not be opened by this version of the app.
    public var vaultErrKeyring: String { catalog.text("vault.errKeyring", in: language) }

    /// vault.errKeyringConflict: Your keys were changed from another device. Reopen this screen and try again.
    public var vaultErrKeyringConflict: String { catalog.text("vault.errKeyringConflict", in: language) }

    /// vault.errNoPassphrase: This account has no passphrase to change.
    public var vaultErrNoPassphrase: String { catalog.text("vault.errNoPassphrase", in: language) }

    /// vault.errNotAVault: This address does not answer like a vault server.
    public var vaultErrNotAVault: String { catalog.text("vault.errNotAVault", in: language) }

    /// vault.errOffline: Could not reach the server. Check your connection and try again.
    public var vaultErrOffline: String { catalog.text("vault.errOffline", in: language) }

    /// vault.errPassphraseMismatch: The two passphrases do not match.
    public var vaultErrPassphraseMismatch: String { catalog.text("vault.errPassphraseMismatch", in: language) }

    /// vault.errPassphraseShort: The passphrase must be at least 12 characters.
    public var vaultErrPassphraseShort: String { catalog.text("vault.errPassphraseShort", in: language) }

    /// vault.errRegistrationClosed: This server is not accepting new accounts.
    public var vaultErrRegistrationClosed: String { catalog.text("vault.errRegistrationClosed", in: language) }

    /// vault.errServer: The server had a problem. Try again later.
    public var vaultErrServer: String { catalog.text("vault.errServer", in: language) }

    /// vault.errTooManyAttempts: Too many attempts. Try again later.
    public var vaultErrTooManyAttempts: String { catalog.text("vault.errTooManyAttempts", in: language) }

    /// vault.errTooManyAttemptsRetry: Too many attempts. Try again in {minutes} min.
    public func vaultErrTooManyAttemptsRetry(_ minutes: Int) -> String {
        catalog.text("vault.errTooManyAttemptsRetry", in: language, ["minutes": .count(minutes)])
    }

    /// vault.errTwoFactorChanged: Two-factor was changed from another device. Reopen this screen.
    public var vaultErrTwoFactorChanged: String { catalog.text("vault.errTwoFactorChanged", in: language) }

    /// vault.errTwoFactorRequired: Two-factor login is on: enter a code from your authenticator app or a recovery code.
    public var vaultErrTwoFactorRequired: String { catalog.text("vault.errTwoFactorRequired", in: language) }

    /// vault.errUnsafeKdf: The server asked for security settings that are too weak. Login refused as a precaution.
    public var vaultErrUnsafeKdf: String { catalog.text("vault.errUnsafeKdf", in: language) }

    /// vault.errUsernameTaken: That username is already taken.
    public var vaultErrUsernameTaken: String { catalog.text("vault.errUsernameTaken", in: language) }

    /// vault.fingerprintExplanation: This phrase names your account's keys. It is the same on all your devices; if another device shows different words, it was not given your real keys.
    public var vaultFingerprintExplanation: String { catalog.text("vault.fingerprintExplanation", in: language) }

    /// vault.fingerprintNotPassphrase: This is not your passphrase: it only checks that another device has the same keys.
    public var vaultFingerprintNotPassphrase: String { catalog.text("vault.fingerprintNotPassphrase", in: language) }

    /// vault.fingerprintTitle: Fingerprint phrase
    public var vaultFingerprintTitle: String { catalog.text("vault.fingerprintTitle", in: language) }

    /// vault.generatePassphrase: Generate one for me instead
    public var vaultGeneratePassphrase: String { catalog.text("vault.generatePassphrase", in: language) }

    /// vault.generatedHint: We generate a strong passphrase for you. You will keep it in an emergency kit on the next screen.
    public var vaultGeneratedHint: String { catalog.text("vault.generatedHint", in: language) }

    /// vault.heroTitle: Your private vault
    public var vaultHeroTitle: String { catalog.text("vault.heroTitle", in: language) }

    /// vault.intro: Keep an encrypted copy of your journal and targets, and use them on your other devices. Optional, no email.
    public var vaultIntro: String { catalog.text("vault.intro", in: language) }

    /// vault.kitCannotShowAgain: The passphrase cannot be shown again; without it a new device cannot be linked. The recovery key does not replace it.
    public var vaultKitCannotShowAgain: String { catalog.text("vault.kitCannotShowAgain", in: language) }

    /// vault.kitSaveFirst: First copy the kit, or send or save it somewhere safe.
    public var vaultKitSaveFirst: String { catalog.text("vault.kitSaveFirst", in: language) }

    /// vault.kitShare: Send or save…
    public var vaultKitShare: String { catalog.text("vault.kitShare", in: language) }

    /// vault.kitShared: Kit saved
    public var vaultKitShared: String { catalog.text("vault.kitShared", in: language) }

    /// vault.kitText: Pocket Nutrition vault: emergency kit Server: {host} Username: {username} Passphrase: {passphrase} Recovery key: {recoveryKey} Keep this somewhere safe and private. Nobody, including us, can recover it for you.
    public func vaultKitText(host: String, username: String, passphrase: String, recoveryKey: String) -> String {
        catalog.text("vault.kitText", in: language, ["host": .text(host), "username": .text(username), "passphrase": .text(passphrase), "recoveryKey": .text(recoveryKey)])
    }

    /// vault.kitTextNoPassphrase: Pocket Nutrition vault: emergency kit Server: {host} Username: {username} Recovery key: {recoveryKey} Keep this somewhere safe and private. Nobody, including us, can recover it for you.
    public func vaultKitTextNoPassphrase(host: String, username: String, recoveryKey: String) -> String {
        catalog.text("vault.kitTextNoPassphrase", in: language, ["host": .text(host), "username": .text(username), "recoveryKey": .text(recoveryKey)])
    }

    /// vault.kitWholePrompt: Type your passphrase
    public var vaultKitWholePrompt: String { catalog.text("vault.kitWholePrompt", in: language) }

    /// vault.kitWordPrompt: Type word {position} of your passphrase
    public func vaultKitWordPrompt(_ position: Int) -> String {
        catalog.text("vault.kitWordPrompt", in: language, ["position": .count(position)])
    }

    /// vault.kitWordWrong: That does not match. Check your saved kit.
    public var vaultKitWordWrong: String { catalog.text("vault.kitWordWrong", in: language) }

    /// vault.lockBiometrics: biometrics
    public var vaultLockBiometrics: String { catalog.text("vault.lockBiometrics", in: language) }

    /// vault.lockEnableReason: Confirm it is you to turn on the vault lock
    public var vaultLockEnableReason: String { catalog.text("vault.lockEnableReason", in: language) }

    /// vault.lockFace: face unlock
    public var vaultLockFace: String { catalog.text("vault.lockFace", in: language) }

    /// vault.lockFingerprint: fingerprint
    public var vaultLockFingerprint: String { catalog.text("vault.lockFingerprint", in: language) }

    /// vault.lockPasscode: the device passcode
    public var vaultLockPasscode: String { catalog.text("vault.lockPasscode", in: language) }

    /// vault.lockReason: Unlock your vault settings
    public var vaultLockReason: String { catalog.text("vault.lockReason", in: language) }

    /// vault.lockScreenLock: your screen lock
    public var vaultLockScreenLock: String { catalog.text("vault.lockScreenLock", in: language) }

    /// vault.lockToggle: Lock with {method}
    public func vaultLockToggle(_ method: String) -> String {
        catalog.text("vault.lockToggle", in: language, ["method": .text(method)])
    }

    /// vault.lockedBody: Your journal keeps syncing. Unlock to manage your account.
    public var vaultLockedBody: String { catalog.text("vault.lockedBody", in: language) }

    /// vault.lockedTitle: Vault locked
    public var vaultLockedTitle: String { catalog.text("vault.lockedTitle", in: language) }

    /// vault.login: Log in
    public var vaultLogin: String { catalog.text("vault.login", in: language) }

    /// vault.logout: Log out of this device
    public var vaultLogout: String { catalog.text("vault.logout", in: language) }

    /// vault.logoutUnreached: This device is logged out, but the server could not be told. Revoke it from another logged-in device.
    public var vaultLogoutUnreached: String { catalog.text("vault.logoutUnreached", in: language) }

    /// vault.newPassphrase: New passphrase
    public var vaultNewPassphrase: String { catalog.text("vault.newPassphrase", in: language) }

    /// vault.officialServer: Official vault: {host}
    public func vaultOfficialServer(_ host: String) -> String {
        catalog.text("vault.officialServer", in: language, ["host": .text(host)])
    }

    /// vault.open: Open
    public var vaultOpen: String { catalog.text("vault.open", in: language) }

    /// vault.otherOptions: Other options
    public var vaultOtherOptions: String { catalog.text("vault.otherOptions", in: language) }

    /// vault.ownPassphrase: Choose my own passphrase
    public var vaultOwnPassphrase: String { catalog.text("vault.ownPassphrase", in: language) }

    /// vault.passphraseChoiceGenerated: Generate a passphrase (recommended)
    public var vaultPassphraseChoiceGenerated: String { catalog.text("vault.passphraseChoiceGenerated", in: language) }

    /// vault.passphraseChoiceOwn: Choose my own
    public var vaultPassphraseChoiceOwn: String { catalog.text("vault.passphraseChoiceOwn", in: language) }

    /// vault.passphraseConfirmLabel: Confirm passphrase
    public var vaultPassphraseConfirmLabel: String { catalog.text("vault.passphraseConfirmLabel", in: language) }

    /// vault.passphraseHint: At least 12 characters. It never leaves your phone and nobody can recover it for you.
    public var vaultPassphraseHint: String { catalog.text("vault.passphraseHint", in: language) }

    /// vault.passphraseLabel: Passphrase
    public var vaultPassphraseLabel: String { catalog.text("vault.passphraseLabel", in: language) }

    /// vault.recoveryBody: You need your passphrase to log in to your vault on a new phone. If you forget it, only a device that is still logged in can set a new one: we cannot recover it for you. Send this kit to yourself or save it in your password manager, not only on this phone.
    public var vaultRecoveryBody: String { catalog.text("vault.recoveryBody", in: language) }

    /// vault.recoveryCodesBody: Each code logs you in once if you lose your authenticator. They are shown only now: save them with your emergency kit.
    public var vaultRecoveryCodesBody: String { catalog.text("vault.recoveryCodesBody", in: language) }

    /// vault.recoveryCodesDone: I have saved them
    public var vaultRecoveryCodesDone: String { catalog.text("vault.recoveryCodesDone", in: language) }

    /// vault.recoveryCodesText: Pocket Nutrition vault: two-factor recovery codes {codes} Each code works once.
    public func vaultRecoveryCodesText(_ codes: String) -> String {
        catalog.text("vault.recoveryCodesText", in: language, ["codes": .text(codes)])
    }

    /// vault.recoveryCodesTitle: Your recovery codes
    public var vaultRecoveryCodesTitle: String { catalog.text("vault.recoveryCodesTitle", in: language) }

    /// vault.recoveryContinue: Finish creating the account
    public var vaultRecoveryContinue: String { catalog.text("vault.recoveryContinue", in: language) }

    /// vault.recoveryCopied: Kit copied
    public var vaultRecoveryCopied: String { catalog.text("vault.recoveryCopied", in: language) }

    /// vault.recoveryCopy: Copy kit
    public var vaultRecoveryCopy: String { catalog.text("vault.recoveryCopy", in: language) }

    /// vault.recoveryKeyLabel: Recovery key
    public var vaultRecoveryKeyLabel: String { catalog.text("vault.recoveryKeyLabel", in: language) }

    /// vault.recoveryTitle: Your emergency kit
    public var vaultRecoveryTitle: String { catalog.text("vault.recoveryTitle", in: language) }

    /// vault.registrationClosed: This server is not accepting new accounts. You can only log in to it.
    public var vaultRegistrationClosed: String { catalog.text("vault.registrationClosed", in: language) }

    /// vault.resetAuthFailed: The device could not confirm it is you. Nothing was changed.
    public var vaultResetAuthFailed: String { catalog.text("vault.resetAuthFailed", in: language) }

    /// vault.resetConfirm: Change passphrase
    public var vaultResetConfirm: String { catalog.text("vault.resetConfirm", in: language) }

    /// vault.resetConfirmTitle: Confirm it is you
    public var vaultResetConfirmTitle: String { catalog.text("vault.resetConfirmTitle", in: language) }

    /// vault.resetDoneBody: {count, plural, =0 {Your passphrase was replaced. No other device was logged in. Save this kit before you leave this screen.} one {Your passphrase was replaced. # other device was logged out. Save this kit before you leave this screen.} other {Your passphrase was replaced. # other devices were logged out. Save this kit before you leave this screen.}}
    public func vaultResetDoneBody(_ count: Int) -> String {
        catalog.text("vault.resetDoneBody", in: language, ["count": .count(count)])
    }

    /// vault.resetDoneTitle: Your new emergency kit
    public var vaultResetDoneTitle: String { catalog.text("vault.resetDoneTitle", in: language) }

    /// vault.resetEffect.newKit: A new emergency kit is created and shown once, with your new passphrase.
    public var vaultResetEffectNewKit: String { catalog.text("vault.resetEffect.newKit", in: language) }

    /// vault.resetEffect.oldKit: Your old kit stops working.
    public var vaultResetEffectOldKit: String { catalog.text("vault.resetEffect.oldKit", in: language) }

    /// vault.resetEffect.otherDevices: Your other linked devices and the web viewer are logged out. They must log in again with the new passphrase.
    public var vaultResetEffectOtherDevices: String { catalog.text("vault.resetEffect.otherDevices", in: language) }

    /// vault.resetEffect.thisPhone: This phone stays linked and your journal is kept as it is.
    public var vaultResetEffectThisPhone: String { catalog.text("vault.resetEffect.thisPhone", in: language) }

    /// vault.resetFinish: Done, my kit is saved
    public var vaultResetFinish: String { catalog.text("vault.resetFinish", in: language) }

    /// vault.resetIntro: You do not need your current passphrase: this phone is linked and holds your keys, so it can set a new one even if you forgot it. Here is what will happen:
    public var vaultResetIntro: String { catalog.text("vault.resetIntro", in: language) }

    /// vault.resetNeedsPasscode: Set a passcode on this device first: it is what protects this step.
    public var vaultResetNeedsPasscode: String { catalog.text("vault.resetNeedsPasscode", in: language) }

    /// vault.resetReason: Confirm it is you to change your vault passphrase
    public var vaultResetReason: String { catalog.text("vault.resetReason", in: language) }

    /// vault.resetTwoFactorHint: Two-factor login is on: enter a code from your authenticator app or a recovery code.
    public var vaultResetTwoFactorHint: String { catalog.text("vault.resetTwoFactorHint", in: language) }

    /// vault.retry: Try again
    public var vaultRetry: String { catalog.text("vault.retry", in: language) }

    /// vault.revoke: Revoke
    public var vaultRevoke: String { catalog.text("vault.revoke", in: language) }

    /// vault.revokeBody: That device is logged out of the vault. What it already downloaded stays on it.
    public var vaultRevokeBody: String { catalog.text("vault.revokeBody", in: language) }

    /// vault.revokeTitle: Revoke {device}?
    public func vaultRevokeTitle(_ device: String) -> String {
        catalog.text("vault.revokeTitle", in: language, ["device": .text(device)])
    }

    /// vault.serverFound: Server found: {name}
    public func vaultServerFound(_ name: String) -> String {
        catalog.text("vault.serverFound", in: language, ["name": .text(name)])
    }

    /// vault.serverLabel: Server address
    public var vaultServerLabel: String { catalog.text("vault.serverLabel", in: language) }

    /// vault.sessionHint: Time spent with the app in the background. Logging out keeps your meals on this phone; you log in again with your passphrase. Turn on the lock to be able to lock instead.
    public var vaultSessionHint: String { catalog.text("vault.sessionHint", in: language) }

    /// vault.sessionHintLock: Time spent with the app in the background. Locking only hides these settings: your journal keeps syncing.
    public var vaultSessionHintLock: String { catalog.text("vault.sessionHintLock", in: language) }

    /// vault.sessionTitle: Session expiration
    public var vaultSessionTitle: String { catalog.text("vault.sessionTitle", in: language) }

    /// vault.signedInAs: Logged in as {username} on {host}
    public func vaultSignedInAs(username: String, host: String) -> String {
        catalog.text("vault.signedInAs", in: language, ["username": .text(username), "host": .text(host)])
    }

    /// vault.syncFailed: The sync ran into a problem. It will try again.
    public var vaultSyncFailed: String { catalog.text("vault.syncFailed", in: language) }

    /// vault.syncFull: Your vault is full. Free some space to keep syncing.
    public var vaultSyncFull: String { catalog.text("vault.syncFull", in: language) }

    /// vault.syncNow: Sync now
    public var vaultSyncNow: String { catalog.text("vault.syncNow", in: language) }

    /// vault.syncOffline: Offline. Your meals will sync as soon as the vault can be reached.
    public var vaultSyncOffline: String { catalog.text("vault.syncOffline", in: language) }

    /// vault.syncUnsupported: {count, plural, one {# item was saved by a newer version of the app. Update the app to see it; it is left untouched meanwhile.} other {# items were saved by a newer version of the app. Update the app to see them; they are left untouched meanwhile.}}
    public func vaultSyncUnsupported(_ count: Int) -> String {
        catalog.text("vault.syncUnsupported", in: language, ["count": .count(count)])
    }

    /// vault.synced: {count, plural, one {Journal synced: # meal} other {Journal synced: # meals}}
    public func vaultSynced(_ count: Int) -> String {
        catalog.text("vault.synced", in: language, ["count": .count(count)])
    }

    /// vault.syncing: Syncing your journal…
    public var vaultSyncing: String { catalog.text("vault.syncing", in: language) }

    /// vault.thisDevice: This device
    public var vaultThisDevice: String { catalog.text("vault.thisDevice", in: language) }

    /// vault.timeout.hours: {count, plural, one {# hour} other {# hours}}
    public func vaultTimeoutHours(_ count: Int) -> String {
        catalog.text("vault.timeout.hours", in: language, ["count": .count(count)])
    }

    /// vault.timeout.immediately: Immediately
    public var vaultTimeoutImmediately: String { catalog.text("vault.timeout.immediately", in: language) }

    /// vault.timeout.lock: Lock
    public var vaultTimeoutLock: String { catalog.text("vault.timeout.lock", in: language) }

    /// vault.timeout.logOut: Log out
    public var vaultTimeoutLogOut: String { catalog.text("vault.timeout.logOut", in: language) }

    /// vault.timeout.minutes: {count, plural, one {# minute} other {# minutes}}
    public func vaultTimeoutMinutes(_ count: Int) -> String {
        catalog.text("vault.timeout.minutes", in: language, ["count": .count(count)])
    }

    /// vault.timeout.never: Never
    public var vaultTimeoutNever: String { catalog.text("vault.timeout.never", in: language) }

    /// vault.timeout.onRestart: When the app restarts
    public var vaultTimeoutOnRestart: String { catalog.text("vault.timeout.onRestart", in: language) }

    /// vault.timeoutActionLabel: When it expires
    public var vaultTimeoutActionLabel: String { catalog.text("vault.timeoutActionLabel", in: language) }

    /// vault.timeoutLabel: Expire after
    public var vaultTimeoutLabel: String { catalog.text("vault.timeoutLabel", in: language) }

    /// vault.title: Cloud vault
    public var vaultTitle: String { catalog.text("vault.title", in: language) }

    /// vault.transferHint: {count, plural, one {Your meal will be saved to the vault right away.} other {Your # meals will be saved to the vault right away.}}
    public func vaultTransferHint(_ count: Int) -> String {
        catalog.text("vault.transferHint", in: language, ["count": .count(count)])
    }

    /// vault.twoFactorCodeLabel: 6-digit code
    public var vaultTwoFactorCodeLabel: String { catalog.text("vault.twoFactorCodeLabel", in: language) }

    /// vault.twoFactorCodeOrRecovery: Code or recovery code
    public var vaultTwoFactorCodeOrRecovery: String { catalog.text("vault.twoFactorCodeOrRecovery", in: language) }

    /// vault.twoFactorConfirm: Turn on two-factor
    public var vaultTwoFactorConfirm: String { catalog.text("vault.twoFactorConfirm", in: language) }

    /// vault.twoFactorDisable: Turn off two-factor
    public var vaultTwoFactorDisable: String { catalog.text("vault.twoFactorDisable", in: language) }

    /// vault.twoFactorIntro: Logging in on a new device will also ask for a code from an authenticator app (Passwords, 1Password, Google Authenticator…). Devices already logged in are not affected. Enter your passphrase to start.
    public var vaultTwoFactorIntro: String { catalog.text("vault.twoFactorIntro", in: language) }

    /// vault.twoFactorLoginHint: This account uses two-factor. Enter the code from your authenticator app, or a recovery code.
    public var vaultTwoFactorLoginHint: String { catalog.text("vault.twoFactorLoginHint", in: language) }

    /// vault.twoFactorManual: Or type this key into the app:
    public var vaultTwoFactorManual: String { catalog.text("vault.twoFactorManual", in: language) }

    /// vault.twoFactorOff: Two-factor is off
    public var vaultTwoFactorOff: String { catalog.text("vault.twoFactorOff", in: language) }

    /// vault.twoFactorOn: Two-factor is on
    public var vaultTwoFactorOn: String { catalog.text("vault.twoFactorOn", in: language) }

    /// vault.twoFactorOnBody: {count, plural, one {A code is asked for when logging in on a new device. # recovery code left. To turn it off, enter your passphrase and a code.} other {A code is asked for when logging in on a new device. # recovery codes left. To turn it off, enter your passphrase and a code.}}
    public func vaultTwoFactorOnBody(_ count: Int) -> String {
        catalog.text("vault.twoFactorOnBody", in: language, ["count": .count(count)])
    }

    /// vault.twoFactorOpenApp: Open in my authenticator app
    public var vaultTwoFactorOpenApp: String { catalog.text("vault.twoFactorOpenApp", in: language) }

    /// vault.twoFactorQR: QR code to scan with an authenticator on another device
    public var vaultTwoFactorQR: String { catalog.text("vault.twoFactorQR", in: language) }

    /// vault.twoFactorSetupBody: Add this account to your authenticator app, then type the 6-digit code it shows.
    public var vaultTwoFactorSetupBody: String { catalog.text("vault.twoFactorSetupBody", in: language) }

    /// vault.twoFactorSetupTitle: Add the vault to your authenticator
    public var vaultTwoFactorSetupTitle: String { catalog.text("vault.twoFactorSetupTitle", in: language) }

    /// vault.twoFactorStart: Set up two-factor
    public var vaultTwoFactorStart: String { catalog.text("vault.twoFactorStart", in: language) }

    /// vault.twoFactorTitle: Two-factor authentication
    public var vaultTwoFactorTitle: String { catalog.text("vault.twoFactorTitle", in: language) }

    /// vault.unlock: Unlock
    public var vaultUnlock: String { catalog.text("vault.unlock", in: language) }

    /// vault.usernameLabel: Username
    public var vaultUsernameLabel: String { catalog.text("vault.usernameLabel", in: language) }

    /// vault.viewerOnComputer: On a computer, read your journal at {address}
    public func vaultViewerOnComputer(_ address: String) -> String {
        catalog.text("vault.viewerOnComputer", in: language, ["address": .text(address)])
    }

    /// vault.viewerSend: Send the link
    public var vaultViewerSend: String { catalog.text("vault.viewerSend", in: language) }

    /// vault.viewerShareMessage: My Pocket Nutrition journal, to open on a computer:
    public var vaultViewerShareMessage: String { catalog.text("vault.viewerShareMessage", in: language) }

    /// voice.addToMeal: Add to meal
    public var voiceAddToMeal: String { catalog.text("voice.addToMeal", in: language) }

    /// voice.apiKeyRefused: API key refused
    public var voiceApiKeyRefused: String { catalog.text("voice.apiKeyRefused", in: language) }

    /// voice.back: Back
    public var voiceBack: String { catalog.text("voice.back", in: language) }

    /// voice.continue: Continue
    public var voiceContinue: String { catalog.text("voice.continue", in: language) }

    /// voice.deleteBody: This cannot be undone.
    public var voiceDeleteBody: String { catalog.text("voice.deleteBody", in: language) }

    /// voice.deleteBodyAudio: The recording may not have been analysed yet: it will be removed from this phone. This cannot be undone.
    public var voiceDeleteBodyAudio: String { catalog.text("voice.deleteBodyAudio", in: language) }

    /// voice.deleteBodyReady: The result will be removed from this phone. This cannot be undone.
    public var voiceDeleteBodyReady: String { catalog.text("voice.deleteBodyReady", in: language) }

    /// voice.deleteConfirm: Delete
    public var voiceDeleteConfirm: String { catalog.text("voice.deleteConfirm", in: language) }

    /// voice.deleteTitle: Delete this capture?
    public var voiceDeleteTitle: String { catalog.text("voice.deleteTitle", in: language) }

    /// voice.dismiss: Dismiss
    public var voiceDismiss: String { catalog.text("voice.dismiss", in: language) }

    /// voice.expiredKept: Expired — the recording is still on your phone
    public var voiceExpiredKept: String { catalog.text("voice.expiredKept", in: language) }

    /// voice.failedKept: Processing failed — the recording is still on your phone
    public var voiceFailedKept: String { catalog.text("voice.failedKept", in: language) }

    /// voice.goneKept: Result not found on the server — the recording is still on your phone
    public var voiceGoneKept: String { catalog.text("voice.goneKept", in: language) }

    /// voice.importing: Looking up foods…
    public var voiceImporting: String { catalog.text("voice.importing", in: language) }

    /// voice.messageKept: {message} — the recording is still on your phone
    public func voiceMessageKept(_ message: String) -> String {
        catalog.text("voice.messageKept", in: language, ["message": .text(message)])
    }

    /// voice.noCandidates: No food suggested
    public var voiceNoCandidates: String { catalog.text("voice.noCandidates", in: language) }

    /// voice.noItems: No food recognised.
    public var voiceNoItems: String { catalog.text("voice.noItems", in: language) }

    /// voice.nothingImported: Nothing could be added.
    public var voiceNothingImported: String { catalog.text("voice.nothingImported", in: language) }

    /// voice.open: Open
    public var voiceOpen: String { catalog.text("voice.open", in: language) }

    /// voice.pendingOffline: Waiting to send — offline
    public var voicePendingOffline: String { catalog.text("voice.pendingOffline", in: language) }

    /// voice.pendingServerError: Waiting to send — the server is not responding properly
    public var voicePendingServerError: String { catalog.text("voice.pendingServerError", in: language) }

    /// voice.processingFailed: Processing failed
    public var voiceProcessingFailed: String { catalog.text("voice.processingFailed", in: language) }

    /// voice.readyItems: {count, plural, one {Ready — # item} other {Ready — # items}}
    public func voiceReadyItems(_ count: Int) -> String {
        catalog.text("voice.readyItems", in: language, ["count": .count(count)])
    }

    /// voice.reasonLookupFailed: lookup failed (network)
    public var voiceReasonLookupFailed: String { catalog.text("voice.reasonLookupFailed", in: language) }

    /// voice.reasonNoCandidate: no food suggested
    public var voiceReasonNoCandidate: String { catalog.text("voice.reasonNoCandidate", in: language) }

    /// voice.reasonNotBuildable: not enough data (weight or cooking method unknown)
    public var voiceReasonNotBuildable: String { catalog.text("voice.reasonNotBuildable", in: language) }

    /// voice.reasonUnknown: food not found in the catalogue
    public var voiceReasonUnknown: String { catalog.text("voice.reasonUnknown", in: language) }

    /// voice.redirected: The server redirected the request — check the server address
    public var voiceRedirected: String { catalog.text("voice.redirected", in: language) }

    /// voice.rejected: Upload refused by the server — check the server address
    public var voiceRejected: String { catalog.text("voice.rejected", in: language) }

    /// voice.retry: Send again
    public var voiceRetry: String { catalog.text("voice.retry", in: language) }

    /// voice.retryLookup: Retry lookup
    public var voiceRetryLookup: String { catalog.text("voice.retryLookup", in: language) }

    /// voice.reviewTitle: Review
    public var voiceReviewTitle: String { catalog.text("voice.reviewTitle", in: language) }

    /// voice.saveFailed: Could not save the recording on the phone.
    public var voiceSaveFailed: String { catalog.text("voice.saveFailed", in: language) }

    /// voice.secureConnection: Secure connection failed — check the server address and certificate
    public var voiceSecureConnection: String { catalog.text("voice.secureConnection", in: language) }

    /// voice.sendNow: Send now
    public var voiceSendNow: String { catalog.text("voice.sendNow", in: language) }

    /// voice.skipItem: Skip this item
    public var voiceSkipItem: String { catalog.text("voice.skipItem", in: language) }

    /// voice.skippedItem: “{text}”: {reason}
    public func voiceSkippedItem(text: String, reason: String) -> String {
        catalog.text("voice.skippedItem", in: language, ["text": .text(text), "reason": .text(reason)])
    }

    /// voice.skippedTitle: Skipped items
    public var voiceSkippedTitle: String { catalog.text("voice.skippedTitle", in: language) }

    /// voice.statusExtracting: Finding foods…
    public var voiceStatusExtracting: String { catalog.text("voice.statusExtracting", in: language) }

    /// voice.statusInProgress: In progress…
    public var voiceStatusInProgress: String { catalog.text("voice.statusInProgress", in: language) }

    /// voice.statusPendingUpload: Waiting to send
    public var voiceStatusPendingUpload: String { catalog.text("voice.statusPendingUpload", in: language) }

    /// voice.statusQueued: Will be processed soon
    public var voiceStatusQueued: String { catalog.text("voice.statusQueued", in: language) }

    /// voice.statusTranscribing: Transcribing…
    public var voiceStatusTranscribing: String { catalog.text("voice.statusTranscribing", in: language) }

    /// voice.storageUnavailable: Storage unavailable — your recordings are kept on the phone. Try again.
    public var voiceStorageUnavailable: String { catalog.text("voice.storageUnavailable", in: language) }

    /// voice.tooLarge: Recording too large for the server
    public var voiceTooLarge: String { catalog.text("voice.tooLarge", in: language) }

    /// voice.tooShort: Recording too short.
    public var voiceTooShort: String { catalog.text("voice.tooShort", in: language) }

    /// voice.transcriptTitle: What was heard
    public var voiceTranscriptTitle: String { catalog.text("voice.transcriptTitle", in: language) }

    /// voice.unrecoverable: The recording is no longer available, so it cannot be sent again.
    public var voiceUnrecoverable: String { catalog.text("voice.unrecoverable", in: language) }

    /// voice.unsupportedFormat: Audio format refused by the server
    public var voiceUnsupportedFormat: String { catalog.text("voice.unsupportedFormat", in: language) }

    /// voice.vaultRequired: Waiting — log in to the cloud vault in Settings to send it
    public var voiceVaultRequired: String { catalog.text("voice.vaultRequired", in: language) }

    /// week.daysWithData: {count, plural, one {# day with data} other {# days with data}}
    public func weekDaysWithData(_ count: Int) -> String {
        catalog.text("week.daysWithData", in: language, ["count": .count(count)])
    }

    /// week.title: Last 7 days
    public var weekTitle: String { catalog.text("week.title", in: language) }

    /// weight.date: Date
    public var weightDate: String { catalog.text("weight.date", in: language) }

    /// weight.entries: Entries
    public var weightEntries: String { catalog.text("weight.entries", in: language) }

    /// weight.kg: Weight (kg)
    public var weightKg: String { catalog.text("weight.kg", in: language) }

    /// weight.log: Log weight
    public var weightLog: String { catalog.text("weight.log", in: language) }

    /// weight.mean: 7-day mean
    public var weightMean: String { catalog.text("weight.mean", in: language) }

    /// weight.none: No entry yet.
    public var weightNone: String { catalog.text("weight.none", in: language) }

    /// weight.save: Save
    public var weightSave: String { catalog.text("weight.save", in: language) }

    /// weight.title: Weight
    public var weightTitle: String { catalog.text("weight.title", in: language) }

    /// weight.today: Today's weight (kg)
    public var weightToday: String { catalog.text("weight.today", in: language) }

    /// weight.trend: Trend
    public var weightTrend: String { catalog.text("weight.trend", in: language) }

    /// weight.value: {value} kg
    public func weightValue(_ value: String) -> String {
        catalog.text("weight.value", in: language, ["value": .text(value)])
    }

    /// yieldHint.heavier: This food weighs {factor}x heavier once cooked
    public func yieldHintHeavier(_ factor: String) -> String {
        catalog.text("yieldHint.heavier", in: language, ["factor": .text(factor)])
    }

    /// yieldHint.lighter: This food weighs {factor}x lighter once cooked
    public func yieldHintLighter(_ factor: String) -> String {
        catalog.text("yieldHint.lighter", in: language, ["factor": .text(factor)])
    }
}

private let languageEn = MessageLanguage(
    code: "en", name: "English",
    isComplete: true, hasBeenComplete: true,
    plural: { n in
        if (n == 1) { return .one }
        return .other
    },
    texts: [
        "about.apacheTextLink": "Read the Apache License 2.0",
        "about.close": "Close",
        "about.contactBody": "A question, or something that does not work as it should? Write to us.",
        "about.contactCopied": "No mail app opened: the address is copied.",
        "about.contactTitle": "Contact us",
        "about.languageAuto": "Automatic",
        "about.languageTitle": "Language",
        "about.lazysodiumSource": "**Lazysodium** is released under the [Mozilla Public License 2.0](https://www.mozilla.org/MPL/2.0/): its source code is at [github.com/terl/lazysodium-android](https://github.com/terl/lazysodium-android).",
        "about.licenceBody": "This app is free software, released under the [Mozilla Public License 2.0](https://www.mozilla.org/MPL/2.0/). You may view, modify and redistribute its source code.",
        "about.licenceServers": "The servers it talks to are free software too, under the [GNU Affero General Public License v3 or later](https://www.gnu.org/licenses/agpl-3.0.html): their source code is at [github.com/pocket-nutrition](https://github.com/pocket-nutrition), and you can run your own.",
        "about.licenceTitle": "Licence",
        "about.noticesTitle": "Notices",
        "about.privacyLink": "Read the privacy policy",
        "about.privacyNetwork": "A search sends the text you typed. An analysis sends the foods, quantities and cooking methods. No identifier accompanies these requests.",
        "about.privacySummary": "Your journal is stored on this device. A cloud vault account is optional (a username, no email): it keeps an encrypted copy of your journal and is needed for voice and photo capture. No ads, no trackers.",
        "about.privacyTitle": "Privacy",
        "about.privacyVault": "A voice recording or a meal photo is sent for analysis. A photo is sent without its location or other metadata. The recognition server keeps the recording or photo only until it is processed, at most 48 hours. This phone keeps a copy until the result arrives, at most 7 days after sending. The result is delivered to your own vault, encrypted so that only your devices can read it. The same goes for the encrypted copy of your journal, which the vault server cannot read. Your passphrase never leaves this phone.",
        "about.source.bls": "🇩🇪 **BLS**: Max Rubner-Institut (2025), [Bundeslebensmittelschlüssel (BLS), version 4.0](https://www.blsdb.de), Karlsruhe, DOI 10.25826/Data20251217-134202-0, licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).",
        "about.source.ciqual": "🇫🇷 **Ciqual**: [Anses, Ciqual French food composition table](https://ciqual.anses.fr), 2025, under the [Licence Ouverte / Open Licence](https://www.etalab.gouv.fr/licence-ouverte-open-licence/).",
        "about.source.crea": "🇮🇹 **CREA**: CREA Centro di ricerca Alimenti e Nutrizione, [Italian food composition tables](https://www.alimentinutrizione.it), 2024.",
        "about.source.efsa": "🇪🇺 **EFSA**: dietary reference values behind the daily targets, from the European Food Safety Authority (EFSA), [DRV Finder](https://multimedia.efsa.europa.eu/drvs/index.htm).",
        "about.source.efsaFcdb": "🇪🇺 **EFSA, national tables**: the Dutch, Norwegian, Swedish, Danish, Finnish, Icelandic and Italian tables come from the [EU Food Composition Database](https://www.efsa.europa.eu/en/microstrategy/food-composition-data-2026) 2026 of the European Food Safety Authority (EFSA).",
        "about.source.fineli": "🇫🇮 **Fineli**: Finnish Institute for Health and Welfare (THL), [Fineli](https://fineli.fi/fineli/en/index), 2025, licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).",
        "about.source.frida": "🇩🇰 **Frida**: National Food Institute, Technical University of Denmark (DTU), [Frida](https://frida.fooddata.dk) 5.4, and for energy [The Danish Food Composition Database, version 6.1](https://doi.org/10.11583/DTU.32312844), Poulsen, Langwagen and Jakobsen (2026), licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).",
        "about.source.fsanz": "🇦🇺🇳🇿 **FSANZ**: cooking weight change factors from the [Nutrition Panel Calculator](https://www.foodstandards.gov.au/business/labelling/nutrition-panel-calculator) 2026, © Commonwealth of Australia and Food Standards Australia New Zealand.",
        "about.source.isgem": "🇮🇸 **ÍSGEM**: Matís, [Icelandic Food Composition Database](https://matis.is/naeringargildi-matvaela-isgem/) 5.0, 2025.",
        "about.source.livsmedelsverket": "🇸🇪 **Livsmedelsverket**: Swedish Food Agency, [food database](https://www.livsmedelsverket.se/en/about-us/open-data/food-composition-data/), version 2025-10-29, licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).",
        "about.source.matvaretabellen": "🇳🇴 **Matvaretabellen**: [Matvaretabellen 2026](https://www.matvaretabellen.no/en/), Norwegian Food Safety Authority, licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).",
        "about.source.mccance": "🇬🇧 **McCance and Widdowson**: the [Composition of Foods Integrated Dataset](https://www.gov.uk/government/publications/composition-of-foods-integrated-dataset-cofid) (2021) contains public sector information licensed under the [Open Government Licence v3.0](https://www.nationalarchives.gov.uk/doc/open-government-licence/version/3/).",
        "about.source.nevo": "🇳🇱 **NEVO**: Dutch Food Composition Database, [NEVO-online version 2025/9.0](https://www.rivm.nl/en/dutch-food-composition-database), National Institute for Public Health and the Environment (RIVM), licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).",
        "about.source.openFoodFacts": "🇫🇷 **Open Food Facts**: packaged products, brands and barcodes. Contains information from [Open Food Facts](https://world.openfoodfacts.org), which is made available here under the [Open Database License](https://opendatacommons.org/licenses/odbl/1-0/) (ODbL). Product photos: Open Food Facts, under the [Creative Commons Attribution-ShareAlike 3.0](https://creativecommons.org/licenses/by-sa/3.0/) licence (CC BY-SA).",
        "about.source.usda": "🇺🇸 **USDA**: U.S. Department of Agriculture, Agricultural Research Service, [FoodData Central](https://fdc.nal.usda.gov), and the USDA tables of cooking yields. Public domain.",
        "about.sourceLink": "View the source code",
        "about.sourcesIntro": "The values shown in this app come from open data, which we combined and adapted.",
        "about.sourcesNoEndorsement": "None of these sources endorses Pocket Nutrition.",
        "about.sourcesTitle": "Data sources",
        "about.thirdPartyAnd": "{components} and {last}",
        "about.thirdPartyIncluding": "{component} (including {included})",
        "about.thirdPartyIntro": "This app includes the components below. Their notices are reproduced as their licences ask.",
        "about.thirdPartyLicence": "{component} — {licence}",
        "about.thirdPartyPartOf": "{component} (in {parent})",
        "about.thirdPartyTitle": "Third-party components",
        "about.title": "About",
        "about.version": "Version {version}",
        "about.wordlistCredit": "**EFF Long Wordlist**: © Electronic Frontier Foundation, [eff.org/dice](https://www.eff.org/dice), under the [Creative Commons Attribution 3.0 United States](https://creativecommons.org/licenses/by/3.0/us/) licence. It suggests passphrases; the dice numbers are left out.",
        "addScreen.addA11y": "Add {name}",
        "addScreen.addedA11y": "{name} added",
        "addScreen.clearSearchA11y": "Clear the search",
        "addScreen.close": "Close",
        "addScreen.dishDiscardBody": "The foods you added will not be saved.",
        "addScreen.dishDiscardConfirm": "Discard",
        "addScreen.dishDiscardKeep": "Keep editing",
        "addScreen.dishDiscardTitle": "Discard this dish?",
        "addScreen.done": "Done",
        "addScreen.favouriteAdd": "Add to favorites",
        "addScreen.favouriteRemove": "Remove from favorites",
        "addScreen.favouritesEmpty": "Tap ★ on a food to find it here.",
        "addScreen.lastAdded": "Last added",
        "addScreen.lockedA11y": "Needs the vault",
        "addScreen.menuQuickAdd": "Quick add",
        "addScreen.pillA11y": "{count, plural, one {{filter}, # result} other {{filter}, # results}}",
        "addScreen.pillAll": "All",
        "addScreen.pillDishes": "My dishes",
        "addScreen.pillFoods": "Foods",
        "addScreen.pillProducts": "Store-bought",
        "addScreen.quickAddField": "Energy (kcal)",
        "addScreen.saveDish": "Save the dish",
        "addScreen.sectionCatalogue": "Catalog",
        "addScreen.sectionOnPhone": "On this phone",
        "addScreen.seeAllProducts": "See all {count} products",
        "addScreen.tabDishes": "My dishes",
        "addScreen.tabFavourites": "Favorites",
        "addScreen.tabRecents": "Recent",
        "addScreen.tileBarcode": "Barcode",
        "addScreen.tileDictate": "Dictate",
        "addScreen.tilePhoto": "Photo",
        "addScreen.trayCollapse": "Collapse",
        "addScreen.trayExpandA11y": "Show the meal",
        "addScreen.trayFoods": "{count, plural, one {# food} other {# foods}}",
        "addScreen.traySummary": "{count, plural, one {{slot} · # food} other {{slot} · # foods}}",
        "addScreen.vaultActivate": "Turn on",
        "addScreen.vaultLine": "Photo and dictation go through your vault.",
        "addScreen.yourPortion": "your portion",
        "app.brand": "Pocket Nutrition",
        "capture.vaultBody": "Dictated and photographed meals come back to you through your encrypted vault: activate it to use them.",
        "capture.vaultTitle": "Vault needed",
        "cookingMethods.boiled": "Boiled",
        "cookingMethods.cookedGeneric": "cooked (generic)",
        "cookingMethods.fried": "Fried",
        "cookingMethods.grilled": "Grilled",
        "cookingMethods.raw": "Raw",
        "cookingMethods.roasted": "Roasted",
        "cookingMethods.steamed": "Steamed",
        "cookingMethodsInline.boiled": "boiled",
        "cookingMethodsInline.cookedGeneric": "cooked (generic)",
        "cookingMethodsInline.fried": "fried",
        "cookingMethodsInline.grilled": "grilled",
        "cookingMethodsInline.roasted": "roasted",
        "cookingMethodsInline.steamed": "steamed",
        "dayCard.consumed": "Eaten",
        "dayCard.consumedToday": "Eaten today",
        "dayCard.limit": "limit",
        "dayCard.lineLimit": "{value} · limit {limit}",
        "dayCard.openDetailA11y": "Open the day detail",
        "dayCard.ringA11yBeyond": "{kcal} kcal over the {target} target",
        "dayCard.ringA11yRemaining": "{kcal} kcal left of {target}",
        "dayCard.ringBeyond": "over",
        "dayCard.ringRemaining": "left",
        "dayCard.seeOthers": "{count, plural, one {See # more} other {See # more}}",
        "dayDetail.nothingLogged": "Nothing logged yet.",
        "dayDetail.readWeekly": "Reads better over a week: see the week",
        "dayDetail.target": "Target",
        "dayDetail.title": "Day detail",
        "dayDetail.topContributors": "Main contributors",
        "dayDetail.unknownValue": "unknown",
        "dictation.analyzing": "Analysing your meal…",
        "dictation.analyzingDetail": "This may take a while. You can keep going or leave: the result will wait for you in your journal.",
        "dictation.erase": "Erase",
        "dictation.eraseA11y": "Erase the dictation",
        "dictation.eraseConfirmBody": "What you have said so far will not be sent.",
        "dictation.eraseConfirmTitle": "Erase the dictation?",
        "dictation.eraseKeep": "Keep recording",
        "dictation.erased": "Dictation erased",
        "dictation.failed": "Your meal could not be analysed.",
        "dictation.hint": "Say the foods, the amounts and how they were cooked.",
        "dictation.hintLimit": "At 60 s, the recording stops and is sent.",
        "dictation.nothing": "Nothing could be added.",
        "dictation.ofLimit": "of {limit} s",
        "dictation.panelTitle": "Dictation · {slot}",
        "dictation.remaining": "{seconds} s left",
        "dictation.remainingA11y": "{seconds} seconds left",
        "dictation.review": "Review",
        "dictation.savedOffline": "Saved. It will be sent as soon as you are back online.",
        "dictation.seconds": "{seconds} s",
        "dictation.send": "Stop and send",
        "dictation.sent": "Dictation sent",
        "dictation.skipped": "Added {added}. Could not add: {names}.",
        "dictation.timeA11y": "{seconds, plural, one {# second of {limit}} other {# seconds of {limit}}}",
        "dish.delete": "Delete dish",
        "dish.menuA11y": "Dish options",
        "dish.nameField": "Dish name",
        "dish.partsOfServings": "of {servings} portions",
        "dish.save": "Save",
        "dish.servings": "{count, plural, one {Makes # portion} other {Makes # portions}}",
        "dishFile.alreadyHere": "Already in your dishes",
        "dishFile.cancel": "Cancel",
        "dishFile.errorEmpty": "This file contains no dishes.",
        "dishFile.errorInvalid": "This file is not a readable dishes file.",
        "dishFile.errorNewer": "This file comes from a newer version of the app. Update the app to import it.",
        "dishFile.export": "Export my dishes",
        "dishFile.fileName": "My dishes {date}.pndishes",
        "dishFile.import": "Import dishes",
        "dishFile.importAction": "{count, plural, one {Import # dish} other {Import # dishes}}",
        "dishFile.imported": "{count, plural, one {# dish imported} other {# dishes imported}}",
        "dishFile.labelFallback": "Food not found in the catalog, matched by its name: check it.",
        "dishFile.recalculated": "Calories will be recalculated on import.",
        "dishFile.summaryDishes": "{count, plural, one {# dish} other {# dishes}}",
        "dishFile.summaryFavourites": "{count, plural, one {# favorite} other {# favorites}}",
        "dishes.addIngredient": "Add an ingredient",
        "dishes.chooseOtherMeal": "Choose another meal",
        "dishes.delete": "Delete",
        "dishes.deleteBody": "The dish is removed from this phone. Meals already logged do not change.",
        "dishes.deleteConfirm": "Delete “{name}”?",
        "dishes.duplicate": "Duplicate",
        "dishes.duplicateName": "{name} (copy)",
        "dishes.emptyAction": "Create a dish",
        "dishes.emptyTitle": "No dishes yet",
        "dishes.filterPlaceholder": "Search my dishes",
        "dishes.ingredients": "{count, plural, one {# ingredient} other {# ingredients}}",
        "dishes.ingredientsHeader": "Ingredients",
        "dishes.kcalPerPortion": "kcal per portion",
        "dishes.menuA11y": "My dishes options",
        "dishes.new": "New dish",
        "dishes.perPortion": "per portion",
        "dishes.renameA11y": "Rename the dish",
        "dishes.servings": "{count, plural, one {# portion} other {# portions}}",
        "dishes.servingsLabel": "Makes",
        "dishes.title": "My dishes",
        "dishes.toCheck": "Check this",
        "errors.badStatus": "the server returned status {code}",
        "errors.malformed": "unreadable response from the server",
        "errors.offline": "no internet connection",
        "errors.prefix": "Error: {message}",
        "errors.retry": "Retry",
        "errors.timedOut": "the server is not responding",
        "errors.unreachable": "the server cannot be reached",
        "explanation.age": "Age {age} (band {band})",
        "explanation.ageBand": "{from}–{to} years",
        "explanation.ageBandOpen": "{from} years and over",
        "explanation.basisAverage": "Basis: an average of both",
        "explanation.basisFemale": "Basis: female reference values",
        "explanation.basisMale": "Basis: male reference values",
        "explanation.choice.basis": "The \"average of both\" basis averages the female and male values.",
        "explanation.choice.pal": "The PAL of each activity level: 1.4, 1.6, 1.8 and 2.0, EFSA's own grid.",
        "explanation.choice.salt": "Salt is shown from sodium: salt (g) = sodium (mg) × 2.5 / 1000.",
        "explanation.choice.weight": "The weight used is the mean of your weigh-ins over the last 7 days.",
        "explanation.choice.zinc": "Zinc for a diet with 600 mg of phytate a day, EFSA's middle level.",
        "explanation.choicesTitle": "Our choices",
        "explanation.inputs": "Calculated with",
        "explanation.inputsLine": "Age {age} ({population}) · PAL {pal} · {weight} kg · {basis}",
        "explanation.inputsLineWithSituation": "Age {age} ({population}) · PAL {pal} · {weight} kg · {basis} · {situation}",
        "explanation.overriddenNote": "A value you entered; EFSA's value is still shown for information.",
        "explanation.pal": "Physical activity level (PAL) {pal}",
        "explanation.populationAdults": "EFSA adults",
        "explanation.populationChildren": "EFSA children",
        "explanation.profileUpdated": "Profile last updated on {date}",
        "explanation.situation": "Situation: {situation}",
        "explanation.sources": "Sources",
        "explanation.weight": "Weight {weight} kg",
        "feedback.accountAction": "Log in or create an account",
        "feedback.accountBody": "To send a report, log in to your vault account or create one. No email is needed.",
        "feedback.accountTitle": "An account is needed",
        "feedback.add": "Add",
        "feedback.category.cooking": "Cooking",
        "feedback.category.identity": "Identity",
        "feedback.category.measures": "Measures & portions",
        "feedback.category.nutrition": "Nutrition values",
        "feedback.category.other": "Other / new information",
        "feedback.close": "Close",
        "feedback.comment": "Comment (optional)",
        "feedback.correctValue": "Correct value",
        "feedback.correction": "{field}: {value}",
        "feedback.current": "current: {value}",
        "feedback.currentDataLoading": "Loading the full data…",
        "feedback.currentDataTitle": "Current data",
        "feedback.eatenCookedOnly": "cooked only",
        "feedback.eatenRaw": "raw",
        "feedback.eatenRawOrCooked": "raw or cooked",
        "feedback.errBlocked": "This account can no longer send reports.",
        "feedback.errQuotaHours": "You have sent as many reports as allowed for now. Try again in {hours} h.",
        "feedback.errQuotaMinutes": "You have sent as many reports as allowed for now. Try again in {minutes} min.",
        "feedback.errVaultNotTrusted": "This nutrition server does not accept accounts from your vault server.",
        "feedback.errVaultTooOld": "Your vault server does not support reports yet. It has to be updated by the person who runs it.",
        "feedback.error.aliases": "Other names / synonyms",
        "feedback.error.carbs": "Carbohydrates",
        "feedback.error.cookingMethod": "Missing cooking method",
        "feedback.error.density": "Density",
        "feedback.error.displayUnit": "Display unit",
        "feedback.error.energy": "Energy",
        "feedback.error.fat": "Fat",
        "feedback.error.fiber": "Fibre",
        "feedback.error.foodGroup": "Food group",
        "feedback.error.free": "Other remark",
        "feedback.error.nameEn": "Name (English)",
        "feedback.error.nameFr": "Name (French)",
        "feedback.error.otherNutrient": "Other nutrient",
        "feedback.error.protein": "Protein",
        "feedback.error.rawCooked": "Eaten raw / cooked",
        "feedback.error.referenceWeight": "Reference weight",
        "feedback.error.servingMode": "Portion mode",
        "feedback.error.servingUnit": "Missing measure (e.g. pinch)",
        "feedback.error.wrongIngredient": "Wrong food recognised",
        "feedback.error.yield": "Weight after cooking",
        "feedback.failure": "Could not send right now. Try again later.",
        "feedback.help.aliases": "Other names people search this food by.",
        "feedback.help.cookingMethod": "A way of cooking this food that the app does not offer.",
        "feedback.help.density": "Grams per millilitre, to convert a volume to a weight.",
        "feedback.help.displayUnit": "The unit quantities are shown in.",
        "feedback.help.foodGroup": "The family this food belongs to.",
        "feedback.help.free": "Anything else, or information we do not have yet.",
        "feedback.help.name": "The name this food should be shown and found under.",
        "feedback.help.nutrient": "Value per 100 g of the raw food.",
        "feedback.help.otherNutrient": "Name the nutrient and its value per 100 g.",
        "feedback.help.rawCooked": "How this food is eaten: raw, cooked, or both. Choose the right answer if the current one is wrong.",
        "feedback.help.referenceWeight": "Weight of one typical portion or piece.",
        "feedback.help.servingMode": "Whether this food is counted by piece, by weight or by volume.",
        "feedback.help.servingUnit": "A unit you would like to count this food in.",
        "feedback.help.wrongIngredient": "The search matched another food than the one you meant.",
        "feedback.help.yield": "Cooked weight as a percentage of the raw weight: 100 g raw that weighs 75 g cooked is 75 %.",
        "feedback.intro": "Choose a category, then the specific error.",
        "feedback.measuredCooked": "cooked weight",
        "feedback.measuredRaw": "raw weight",
        "feedback.noUnits": "none",
        "feedback.nutrition.carbs": "C {value} g",
        "feedback.nutrition.energy": "{value} kcal",
        "feedback.nutrition.fat": "F {value} g",
        "feedback.nutrition.fiber": "Fiber {value} g",
        "feedback.nutrition.protein": "P {value} g",
        "feedback.option.cookingMethod.boiled": "boiled",
        "feedback.option.cookingMethod.cooked": "cooked (generic)",
        "feedback.option.cookingMethod.fried": "fried",
        "feedback.option.cookingMethod.grilled": "grilled",
        "feedback.option.cookingMethod.raw": "raw",
        "feedback.option.cookingMethod.roasted": "roasted",
        "feedback.option.cookingMethod.steamed": "steamed",
        "feedback.option.displayUnit.g": "grams (g)",
        "feedback.option.displayUnit.ml": "millilitres (ml)",
        "feedback.option.foodGroup.alcohol": "alcohol",
        "feedback.option.foodGroup.bakedGood": "baked good",
        "feedback.option.foodGroup.beverage": "drink",
        "feedback.option.foodGroup.cereal": "cereal",
        "feedback.option.foodGroup.dairy": "dairy",
        "feedback.option.foodGroup.egg": "egg",
        "feedback.option.foodGroup.fat": "fat",
        "feedback.option.foodGroup.fish": "fish",
        "feedback.option.foodGroup.fruit": "fruit",
        "feedback.option.foodGroup.legume": "legume",
        "feedback.option.foodGroup.meat": "meat",
        "feedback.option.foodGroup.nutSeed": "nut / seed",
        "feedback.option.foodGroup.other": "other",
        "feedback.option.foodGroup.preparedDish": "prepared dish",
        "feedback.option.foodGroup.processedMeat": "cured meat",
        "feedback.option.foodGroup.sauce": "sauce",
        "feedback.option.foodGroup.seaweed": "seaweed",
        "feedback.option.foodGroup.shellfish": "shellfish",
        "feedback.option.foodGroup.spiceHerb": "spice / herb",
        "feedback.option.foodGroup.sweetener": "sweetener",
        "feedback.option.foodGroup.vegetable": "vegetable",
        "feedback.option.rawCooked.both": "both",
        "feedback.option.rawCooked.cooked": "cooked",
        "feedback.option.rawCooked.raw": "raw",
        "feedback.option.servingMode.item": "by the piece",
        "feedback.option.servingMode.measure": "by the measure",
        "feedback.option.servingMode.volume": "by volume",
        "feedback.option.servingMode.weight": "by weight",
        "feedback.option.servingUnit.cup": "cup",
        "feedback.option.servingUnit.glass": "glass",
        "feedback.option.servingUnit.handful": "handful",
        "feedback.option.servingUnit.pinch": "pinch",
        "feedback.option.servingUnit.smallHandful": "small handful",
        "feedback.option.servingUnit.tablespoon": "tablespoon",
        "feedback.option.servingUnit.teaspoon": "teaspoon",
        "feedback.pendingTitle": "Corrections to send",
        "feedback.placeholder.aliases": "e.g. pepper, ground pepper",
        "feedback.placeholder.free": "describe the problem or the new information",
        "feedback.placeholder.nameEn": "correct English name",
        "feedback.placeholder.nameFr": "correct French name",
        "feedback.placeholder.otherNutrient": "e.g. vitamin C ~ 12 mg",
        "feedback.placeholder.wrongIngredient": "the right food would be…",
        "feedback.privacyNote": "Only our team reads your report. It is linked to a code from your account, not to your name, and deleted after 12 months.",
        "feedback.removeCorrection": "Remove this correction",
        "feedback.submit": "Submit the report",
        "feedback.submitting": "Sending…",
        "feedback.success": "Thanks, your report has been sent to the team.",
        "feedback.techCooking": "Cooking chosen",
        "feedback.techEatability": "Eaten",
        "feedback.techFoodGroup": "Food group",
        "feedback.techIngredient": "Ingredient",
        "feedback.techMeasured": "Weight entered",
        "feedback.techPer100": "Per 100 g (raw)",
        "feedback.techReferenceWeight": "Reference weight",
        "feedback.techUnits": "Units",
        "feedback.techYieldNone": "none recorded (weight unchanged)",
        "feedback.techYields": "Yield after cooking",
        "feedback.title": "Report an inaccuracy",
        "feedback.unitAria": "unit",
        "ingredientCard.changeCooking": "Change cooking method and weighed state",
        "ingredientCard.report": "Report",
        "ingredientCard.reportAria": "Report an inaccuracy",
        "ingredientCard.weighedAfter": "(weighed after cooking)",
        "ingredientCard.weighedBefore": "(weighed before cooking)",
        "ingredientCard.weighedLabel": "Weighed:",
        "journal.add": "Add a meal",
        "journal.delete": "Delete",
        "journal.empty": "No meals logged yet",
        "journal.privacy": "Your meals are stored on this device. With a vault account, an encrypted copy is kept there too.",
        "journal.wayBarcode": "Scan a barcode",
        "journal.wayBarcodeDetail": "Point the camera at a packaged product’s code.",
        "journal.wayPhoto": "Photograph",
        "journal.wayPhotoDetail": "Take a photo of your plate; this also goes through your vault.",
        "journal.waySearch": "Search",
        "journal.waySearchDetail": "Type a food, or several at once.",
        "journal.wayVoice": "Dictate",
        "journal.wayVoiceDetail": "Say what you ate; this goes through your vault.",
        "journal.waysTitle": "Four ways to add a meal",
        "journalCapture.dictationAnalysed": "Dictation analysed\u{A0}·\u{A0}{time}",
        "journalCapture.dictationAnalysing": "Dictation being analysed\u{A0}·\u{A0}{time}",
        "journalCapture.dictationFailed": "Dictation not analysed\u{A0}·\u{A0}{time}",
        "journalCapture.photoAnalysed": "Photo analysed\u{A0}·\u{A0}{time}",
        "journalCapture.photoAnalysing": "Photo being analysed\u{A0}·\u{A0}{time}",
        "journalCapture.photoFailed": "Photo not analysed\u{A0}·\u{A0}{time}",
        "journalDay.calendarA11y": "Pick a date",
        "journalDay.foodDetail": "{quantity} {unit} · {method}",
        "journalDay.loggedDayA11y": "{date}, meals logged",
        "journalDay.macroSummary": "P\u{A0}{protein}\u{A0}g · C\u{A0}{carbs}\u{A0}g · F\u{A0}{fat}\u{A0}g",
        "journalDay.slotPickerA11y": "Meal: {slot}",
        "journalDay.slotPickerHint": "Change meal",
        "journalVaultCard.action": "Activate",
        "journalVaultCard.body": "Save your journal in an encrypted vault that only you can open, and dictate your meals.",
        "journalVaultCard.later": "Not now",
        "journalVaultCard.title": "Activate your vault",
        "language.beta": "Beta",
        "language.betaHint": "Not fully translated yet: missing texts appear in English.",
        "mealBuilder.cooking": "Cooking",
        "mealBuilder.empty": "Search for a food above to get started",
        "mealBuilder.menuA11y": "Meal options",
        "mealBuilder.remove": "Remove",
        "mealPage.addFood": "Add a food",
        "mealPage.mealKcal": "kcal this meal",
        "mealSlots.addTo.breakfast": "Add to breakfast",
        "mealSlots.addTo.dinner": "Add to dinner",
        "mealSlots.addTo.lunch": "Add to lunch",
        "mealSlots.addTo.snack": "Add as a snack",
        "mealSlots.delete.breakfast": "Delete breakfast",
        "mealSlots.delete.dinner": "Delete dinner",
        "mealSlots.delete.lunch": "Delete lunch",
        "mealSlots.delete.snack": "Delete snack",
        "mealSlots.deleteConfirm.breakfast": "Delete breakfast?",
        "mealSlots.deleteConfirm.dinner": "Delete dinner?",
        "mealSlots.deleteConfirm.lunch": "Delete lunch?",
        "mealSlots.deleteConfirm.snack": "Delete snack?",
        "mealSlots.name.breakfast": "Breakfast",
        "mealSlots.name.dinner": "Dinner",
        "mealSlots.name.lunch": "Lunch",
        "mealSlots.name.snack": "Snack",
        "mealSlots.open.breakfast": "Open breakfast",
        "mealSlots.open.dinner": "Open dinner",
        "mealSlots.open.lunch": "Open lunch",
        "mealSlots.open.snack": "Open the snack",
        "mealSlots.options.breakfast": "Breakfast options",
        "mealSlots.options.dinner": "Dinner options",
        "mealSlots.options.lunch": "Lunch options",
        "mealSlots.options.snack": "Snack options",
        "mealSlots.trayTitle.breakfast": "My breakfast",
        "mealSlots.trayTitle.dinner": "My dinner",
        "mealSlots.trayTitle.lunch": "My lunch",
        "mealSlots.trayTitle.snack": "My snack",
        "mealSlots.usually.breakfast": "Often at breakfast",
        "mealSlots.usually.dinner": "Often at dinner",
        "mealSlots.usually.lunch": "Often at lunch",
        "mealSlots.usually.snack": "Often as a snack",
        "mealSlots.yesterday.breakfast": "Yesterday at breakfast",
        "mealSlots.yesterday.dinner": "Yesterday at dinner",
        "mealSlots.yesterday.lunch": "Yesterday at lunch",
        "mealSlots.yesterday.snack": "Yesterday as a snack",
        "measuredState.afterLong": "After cooking",
        "measuredState.beforeLong": "Before cooking",
        "microphone.deniedBody": "Microphone access is denied. Allow it in the iPhone Settings to record a meal.",
        "microphone.deniedTitle": "Microphone is off",
        "microphone.explainerBody": "Pocket Nutrition records a few seconds of your voice to describe a meal. The recording is sent to your recognition server and stays on the phone until the result has been received (7 days at most), then it is deleted.",
        "microphone.explainerContinue": "Continue",
        "microphone.explainerTitle": "Microphone access",
        "microphone.failed": "Could not start recording.",
        "nutrientGroups.fats": "Fats",
        "nutrientGroups.macros": "Energy & macros",
        "nutrientGroups.minerals": "Minerals",
        "nutrientGroups.vitamins": "Vitamins",
        "nutrients.name.alcoholG": "Alcohol",
        "nutrients.name.calciumMg": "Calcium",
        "nutrients.name.carbohydratesG": "Carbs",
        "nutrients.name.cholesterolMg": "Cholesterol",
        "nutrients.name.energyKcal": "Energy",
        "nutrients.name.fatG": "Fat",
        "nutrients.name.fiberG": "Fiber",
        "nutrients.name.ironMg": "Iron",
        "nutrients.name.magnesiumMg": "Magnesium",
        "nutrients.name.monounsaturatedFatG": "Monounsaturated fat",
        "nutrients.name.niacinMg": "Niacin (B3)",
        "nutrients.name.phosphorusMg": "Phosphorus",
        "nutrients.name.polyunsaturatedFatG": "Polyunsaturated fat",
        "nutrients.name.potassiumMg": "Potassium",
        "nutrients.name.proteinG": "Protein",
        "nutrients.name.saturatedFatG": "Saturated fat",
        "nutrients.name.sodiumMg": "Sodium",
        "nutrients.name.sugarsG": "Sugars",
        "nutrients.name.vitaminAUg": "Vitamin A",
        "nutrients.name.vitaminB12Ug": "Vitamin B12",
        "nutrients.name.vitaminB6Mg": "Vitamin B6",
        "nutrients.name.vitaminCMg": "Vitamin C",
        "nutrients.name.vitaminDUg": "Vitamin D",
        "nutrients.name.waterG": "Water",
        "nutrients.name.zincMg": "Zinc",
        "nutrients.salt": "Salt",
        "nutrients.saturatedFatShort": "Sat. fat",
        "nutrientsShown.capBand": "Beyond six: in the Day detail",
        "nutrientsShown.moveDown": "Move down",
        "nutrientsShown.moveUp": "Move up",
        "nutrientsShown.others": "Other nutrients",
        "nutrientsShown.reorderA11y": "Move {nutrient}",
        "nutrientsShown.reset": "Default",
        "nutrientsShown.sectionChosen": "On Today · {count} chosen",
        "nutrientsShown.subtitle": "Calories always stay at the top of the card.",
        "nutrientsShown.title": "Nutrients shown",
        "openLink.body": "This link comes from the server {server} and opens in your browser:",
        "openLink.cancel": "Cancel",
        "openLink.open": "Open",
        "openLink.title": "Open a web page?",
        "permissions.camera": "Pocket Nutrition uses the camera to scan a product's barcode, or to photograph a meal. A meal photo is sent to the recognition server so its foods can be recognised.",
        "permissions.faceId": "Pocket Nutrition uses Face ID to unlock your vault settings, if you turn it on.",
        "permissions.microphone": "Pocket Nutrition records your voice to describe a meal. The recording is sent to the speech recognition server for analysis, and stays on the phone until the result arrives, which is stored in your encrypted vault.",
        "photo.cameraDeniedBody": "Allow camera access for Pocket Nutrition in Settings to photograph a meal. You can still choose a photo from your library.",
        "photo.cameraDeniedTitle": "Camera access is off",
        "photo.choose": "Choose from library",
        "photo.descriptionTitle": "What was seen",
        "photo.explainerBody": "Pocket Nutrition sends the photo of your meal to your recognition server, which finds the foods in it. The photo is sent without its location or other metadata, and stays on the phone until the result has been received (7 days at most), then it is deleted.",
        "photo.explainerTitle": "Meal photo",
        "photo.noCameraApp": "No camera app is available.",
        "photo.saveFailed": "The photo could not be saved.",
        "photo.start": "Photograph a meal",
        "photo.take": "Take a photo",
        "portion.decrease": "Decrease the quantity",
        "portion.increase": "Increase the quantity",
        "portionAnchors.double": "Double",
        "portionAnchors.half": "Half",
        "portionAnchors.large": "Large",
        "portionAnchors.one": "1 serving",
        "portionAnchors.onePart": "1 Serving",
        "portionAnchors.portionUnit": "serving",
        "portionAnchors.quarter": "¼",
        "portionAnchors.small": "Small",
        "portionAnchors.wholePack": "Whole pack",
        "presets.custom": "Custom",
        "presets.diabetes": "Diabetes",
        "presets.everything": "Everything",
        "presets.hypertension": "Hypertension",
        "presets.kidney": "Kidney",
        "presets.medicalAction": "Enter my values",
        "presets.medicalBanner": "These are general-population values. Enter the targets your doctor or dietitian gave you.",
        "presets.sport": "Sport",
        "presets.standard": "Standard",
        "presets.title": "Preset",
        "questionnaire.activity": "Activity level",
        "questionnaire.activityActive": "Active",
        "questionnaire.activityModerate": "Moderately active",
        "questionnaire.activitySedentary": "Sedentary",
        "questionnaire.activityVeryActive": "Very active",
        "questionnaire.back": "Back",
        "questionnaire.basis": "Calculation basis",
        "questionnaire.basisAverage": "An average of both",
        "questionnaire.basisFemale": "Female reference values",
        "questionnaire.basisMale": "Male reference values",
        "questionnaire.basisNote": "EFSA publishes different values for women and men. We never ask for your gender: choose the values to calculate with.",
        "questionnaire.birthYear": "Birth year",
        "questionnaire.body": "Weight and height",
        "questionnaire.exampleActive": "Physical job, or daily exercise",
        "questionnaire.exampleModerate": "On your feet part of the day, or 3 sessions a week",
        "questionnaire.exampleSedentary": "Desk job, little walking",
        "questionnaire.exampleVeryActive": "Hard physical job or intense daily training",
        "questionnaire.height": "Height (cm)",
        "questionnaire.heightNote": "Height is kept for later: EFSA's values use only weight.",
        "questionnaire.invalidNumber": "Please check this value.",
        "questionnaire.lactation": "Since the birth",
        "questionnaire.lactationAfterSixMonths": "More than 6 months",
        "questionnaire.lactationFirstSixMonths": "0 to 6 months",
        "questionnaire.next": "Next",
        "questionnaire.no": "No",
        "questionnaire.postmenopausal": "Postmenopausal?",
        "questionnaire.preview": "Your targets",
        "questionnaire.previewBody": "From EFSA's reference values. You can change any of them later.",
        "questionnaire.save": "Save",
        "questionnaire.situation": "Situation",
        "questionnaire.situationLactating": "Breastfeeding",
        "questionnaire.situationNone": "None of these",
        "questionnaire.situationPregnant": "Pregnant",
        "questionnaire.skip": "Skip, I'll enter my own values",
        "questionnaire.step": "Step {step} of {total}",
        "questionnaire.trimester": "Trimester",
        "questionnaire.trimester1": "1st trimester",
        "questionnaire.trimester2": "2nd trimester",
        "questionnaire.trimester3": "3rd trimester",
        "questionnaire.weight": "Weight (kg)",
        "questionnaire.yes": "Yes",
        "quickAdd.note": "Entered manually",
        "quickAdd.row": "Add {kcal} kcal",
        "recents.detail": "{quantity} · {method}",
        "recognitionClosed.body": "Photo and voice recognition is not open yet. You can use your own server in Settings\u{A0}› Servers\u{A0}› Photo and voice recognition.",
        "recognitionNotice.title": "Photo and voice recognition",
        "recognitionServer.aboutTitle": "About this server",
        "recognitionServer.privacyPolicy": "Privacy policy",
        "recognitionServer.version": "Version {version}",
        "results.incomplete": "Incomplete data",
        "results.totalUnknown": "— kcal",
        "results.unavailable": "Data unavailable for this food.",
        "results.unavailableLabel": "{label} · Data unavailable for this food.",
        "review.addedDictation": "Added from your dictation",
        "review.addedPhoto": "Added from your photo",
        "review.heard": "“{text}”",
        "review.ignore": "Ignore",
        "review.otherChoices": "Other suggestions",
        "review.searchOther": "Search for another food",
        "review.searchingFor": "Replaces “{text}”",
        "review.title": "To check",
        "review.usualPortion": "usual portion",
        "row.collapsed": "Collapsed",
        "row.confirm": "OK",
        "row.confirmA11y": "OK, close the food",
        "row.expanded": "Expanded",
        "scan.barcodeButton": "Scan a barcode",
        "scan.errorTitle": "Scan failed",
        "scan.explainerBody": "Pocket Nutrition needs camera access to scan a product's barcode and look up its nutritional values. No photo is saved.",
        "scan.explainerContinue": "Continue",
        "scan.explainerNotNow": "Not now",
        "scan.explainerTitle": "Scan a product",
        "scan.lookingUp": "Looking up product…",
        "scan.notFound": "This barcode is not in our database yet. Search for its ingredients by name; you can then save the meal as a dish to reuse it.",
        "scan.notFoundTitle": "Product not found",
        "scan.report": "Report this product",
        "scan.reportSent": "Thanks, reported",
        "scan.settingsBody": "Camera access was denied. Open Settings to allow it.",
        "scan.settingsOpenSettings": "Open Settings",
        "scan.settingsTitle": "Allow camera access",
        "scan.unavailable": "Barcode scanning is not available on this device.",
        "scan.unavailableTitle": "Scan unavailable",
        "search.cancel": "Cancel",
        "search.noResults": "No results",
        "search.placeholder": "Search for a food…",
        "search.productBadge": "Product",
        "search.recipeComponentCount": "{count} ingredients",
        "search.recipePrefix": "Recipe: {label}",
        "serverLink.accept": "Accept",
        "serverLink.invalidBody": "It contains an invalid address or key, or no server.",
        "serverLink.invalidTitle": "This link cannot be used",
        "serverLink.recognitionMayRefuse": "Until then, the recognition server may refuse your photos and recordings.",
        "serverLink.title": "Change servers?",
        "serverLink.unchanged": "Nothing was changed.",
        "serverLink.vaultKept": "This phone is still linked to the vault {current}. To use {requested}, log out of your vault first, then open the link again.",
        "serverLink.vaultKeptTitle": "Vault not changed",
        "serverLink.warning": "These servers will receive your data. They were chosen by whoever made this link: accept only if you trust them.",
        "serverNotice.dismiss": "Got it",
        "serverNotice.from": "Message from {server}",
        "serverNotice.learnMore": "Learn more",
        "serverNotice.readMore": "Read more",
        "serverNotice.showLess": "Show less",
        "servers.activateVault": "Turn on the vault",
        "servers.addressInvalid": "Invalid address. Use a full https:// URL, for example https://example.org",
        "servers.addressInvalidNutrition": "Invalid address. Use a full https:// URL, for example https://example.org",
        "servers.addressLabel": "Server address",
        "servers.apiKeyLabel": "API key, if needed",
        "servers.backToOfficial": "Back to official server",
        "servers.cardFrom": "Provided by {server}",
        "servers.howStep1": "Your meal photos and audio recordings are sent to the recognition server, which analyzes the foods in them.",
        "servers.howStep2": "They stay on the phone until the result has been received (7 days at most), then they are deleted.",
        "servers.howStep3": "The result is placed in your vault, encrypted so that only your devices can read it.",
        "servers.howTitle": "How it works",
        "servers.keyClearFailed": "Could not remove the key from the device Keychain.",
        "servers.keyInvalid": "Invalid key: visible ASCII characters only, no spaces or line breaks.",
        "servers.keyKeepHint": "Key saved — leave empty to keep it",
        "servers.keySaveFailed": "Could not store the key in the device Keychain.",
        "servers.nutritionBody": "Used to search for foods, read barcodes and work out the nutritional values of your meals. This server never receives your photos or your voice.",
        "servers.nutritionSubtitle": "Food search and nutritional values",
        "servers.nutritionTitle": "Nutrition data",
        "servers.otherServer": "Use another server",
        "servers.otherServerHint": "Address and API key of another server",
        "servers.otherServerHintNutrition": "Address of another server",
        "servers.ownServerTrustHint": "Only use a server you trust: your photos and recordings are sent to it.",
        "servers.recognitionSubtitle": "Analyzes the foods in your photos or in an audio recording",
        "servers.recognitionTitle": "Photo and voice recognition",
        "servers.save": "Save",
        "servers.saved": "Saved.",
        "servers.statusCustom": "Custom",
        "servers.statusOfficial": "Official",
        "servers.statusVaultLocked": "Locked",
        "servers.statusVaultOff": "Off",
        "servers.statusVaultOn": "On",
        "servers.summaryCustom": "You’re using at least one custom server.",
        "servers.summaryOfficial": "You’re using Pocket Nutrition’s official servers.",
        "servers.summaryWhat": "They power food search, photo and voice recognition, and the encrypted backup of your journal.",
        "servers.title": "Servers",
        "servers.useAddress": "Use this address",
        "servers.vaultSubtitle": "Encrypted copy of your journal, across your devices",
        "settings.themeCream": "Cream",
        "settings.themeDark": "Dark",
        "settings.themeTitle": "Theme",
        "settings.themeWhiteGreen": "White and green",
        "settings.title": "Settings",
        "slotFoods.added": "{count, plural, one {# food added} other {# foods added}}",
        "slotFoods.addedFood": "“{food}” added",
        "slotFoods.computing": "calculating…",
        "slotFoods.deleteFood": "Delete food",
        "slotFoods.deleted": "“{food}” deleted",
        "slotFoods.editA11y": "Edit",
        "slotFoods.retryOffline": "Offline · retrying in {seconds} s",
        "slotFoods.retryOfflineA11y": "Offline, retrying in less than 30 seconds",
        "slotFoods.retryUnreachable": "Server unreachable · retrying in {seconds} s",
        "slotFoods.retryUnreachableA11y": "Server unreachable, retrying in less than 30 seconds",
        "slotFoods.sameAsLastNight": "Same as last night",
        "slotFoods.sameAsYesterday": "I ate the same as yesterday",
        "slotFoods.sameAsYesterdayLunch": "Same as yesterday lunch",
        "slotFoods.saved": "saved",
        "slotFoods.toCompute": "to calculate",
        "slotFoods.trayComputing": "+ {count} calculating…",
        "slotFoods.trayToCompute": "+ {count} to calculate",
        "slotFoods.undo": "Undo",
        "slotMenu.cancel": "Cancel",
        "slotMenu.deleteAction": "Delete",
        "slotMenu.deleteBody": "Every food logged at this meal will be removed from the journal.",
        "slotMenu.saveAsDish": "Save as dish",
        "tabs.dishes": "My dishes",
        "tabs.journal": "Journal",
        "tabs.settings": "Settings",
        "tabs.today": "Today",
        "targets.aboveUpperLimit": "above EFSA's safe upper level ({value})",
        "targets.cancel": "Cancel",
        "targets.coverage": "based on {known} of {total} meals",
        "targets.dailyTitle": "Daily targets",
        "targets.edit": "Edit",
        "targets.editAnswers": "Edit my answers",
        "targets.editHint": "Leave a field empty for a minimum only or a maximum only.",
        "targets.efsaValue": "EFSA",
        "targets.explanationTitle": "How is this calculated",
        "targets.hidden": "Hidden",
        "targets.kindGoal": "goal",
        "targets.kindLimit": "limit",
        "targets.kindNone": "no target",
        "targets.kindRange": "range",
        "targets.max": "Maximum",
        "targets.min": "Minimum",
        "targets.needConnection": "Targets need a connection the first time.",
        "targets.noProfile": "No profile: every target comes from a value you entered.",
        "targets.notMedicalAdvice": "Information, not medical advice.",
        "targets.overridden": "set by you",
        "targets.previewBody": "Daily targets calculated from EFSA's reference values, on this phone. Your profile, targets and weight are stored on this phone. With a vault account, an encrypted copy is kept there too, which the server cannot read.",
        "targets.previewToggle": "Daily targets (preview)",
        "targets.reset": "Reset to EFSA",
        "targets.resetAll": "Reset all to EFSA",
        "targets.screenTitle": "My targets",
        "targets.setMine": "Set my targets",
        "targets.shown": "Shown",
        "targets.statusNone": "no target",
        "targets.statusOk": "within target",
        "targets.statusOver": "above target",
        "targets.statusUnder": "below target",
        "targets.unsupportedInfant": "A child under one year old needs a health professional's advice.",
        "targets.unsupportedUnder18": "EFSA's values for pregnancy and breastfeeding are for adults. Ask a health professional for your targets; you can enter them yourself.",
        "targets.usual": "usual {value}",
        "targets.watchHidden": "Not watched",
        "targets.watchListHint": "Shown on the journal, in this order.",
        "targets.watchListTitle": "Watch list",
        "targets.watchShown": "Watched",
        "today.add": "Add",
        "today.headerBeyond": "{kcal}\u{A0}kcal over · {consumed} / {target}",
        "today.headerConsumed": "{kcal}\u{A0}kcal today",
        "today.headerRemaining": "{kcal}\u{A0}kcal left · {consumed} / {target}",
        "today.mealsHeader": "Today’s meals",
        "today.notLoggedYet": "Nothing logged yet",
        "today.summaryHeader": "Day summary",
        "today.title": "Today",
        "trends.range": "{days} d",
        "trends.target": "Target",
        "trends.title": "Trends",
        "trends.total": "Total",
        "valueKinds.ai": "AI, adequate intake",
        "valueKinds.ar": "AR, average requirement",
        "valueKinds.pri": "PRI, population reference intake",
        "valueKinds.ri": "RI, reference intake range",
        "valueKinds.ssi": "SSI, safe and sufficient intake",
        "valueKinds.ul": "UL, tolerable upper intake level",
        "vault.advanced": "Advanced",
        "vault.advancedHint": "Most people never need this. Use your own vault server instead of the official one.",
        "vault.benefitPrivate": "Your data is encrypted before it leaves your phone and stays encrypted in the cloud. Nobody else can read it, not even us.",
        "vault.benefitSync": "Your whole journal is saved there and stays in step on all your devices.",
        "vault.benefitVoice": "Dictate your meals out loud instead of typing them.",
        "vault.cancel": "Cancel",
        "vault.changePassphraseTitle": "Change passphrase",
        "vault.checkServer": "Check server",
        "vault.connecting": "Connecting to the vault…",
        "vault.copied": "Copied",
        "vault.copy": "Copy",
        "vault.createAccount": "Create account",
        "vault.createVault": "Create my vault",
        "vault.deleteAccount": "Delete my account and data",
        "vault.deleteBody": "Permanently erases the account and everything stored on the server. Enter your passphrase to confirm.",
        "vault.deleteConfirm": "Delete permanently",
        "vault.deviceLinked": "Logged in {date}",
        "vault.deviceUnnamed": "Unnamed device",
        "vault.devices": "Devices",
        "vault.devicesEmpty": "No device found.",
        "vault.devicesHint": "Every device logged in to your vault. Revoke one you lost or no longer use: it stops syncing at once.",
        "vault.devicesTitle": "Manage devices",
        "vault.errCrypto": "Key derivation failed on this device.",
        "vault.errDeviceRevoked": "This device is no longer logged in to the vault. Log out and log in again.",
        "vault.errInvalidCredentials": "Wrong username or passphrase.",
        "vault.errInvalidServer": "Invalid address. Use a full https:// URL, for example https://example.org",
        "vault.errInvalidTwoFactor": "Wrong or already used code.",
        "vault.errInvalidUsername": "Invalid username: 3 to 64 characters from a-z, 0-9, \"_\", \".\" and \"-\".",
        "vault.errKeychain": "Could not save the session in the device Keychain.",
        "vault.errKeyring": "The server answered, but your keys could not be opened by this version of the app.",
        "vault.errKeyringConflict": "Your keys were changed from another device. Reopen this screen and try again.",
        "vault.errNoPassphrase": "This account has no passphrase to change.",
        "vault.errNotAVault": "This address does not answer like a vault server.",
        "vault.errOffline": "Could not reach the server. Check your connection and try again.",
        "vault.errPassphraseMismatch": "The two passphrases do not match.",
        "vault.errPassphraseShort": "The passphrase must be at least 12 characters.",
        "vault.errRegistrationClosed": "This server is not accepting new accounts.",
        "vault.errServer": "The server had a problem. Try again later.",
        "vault.errTooManyAttempts": "Too many attempts. Try again later.",
        "vault.errTooManyAttemptsRetry": "Too many attempts. Try again in {minutes} min.",
        "vault.errTwoFactorChanged": "Two-factor was changed from another device. Reopen this screen.",
        "vault.errTwoFactorRequired": "Two-factor login is on: enter a code from your authenticator app or a recovery code.",
        "vault.errUnsafeKdf": "The server asked for security settings that are too weak. Login refused as a precaution.",
        "vault.errUsernameTaken": "That username is already taken.",
        "vault.fingerprintExplanation": "This phrase names your account's keys. It is the same on all your devices; if another device shows different words, it was not given your real keys.",
        "vault.fingerprintNotPassphrase": "This is not your passphrase: it only checks that another device has the same keys.",
        "vault.fingerprintTitle": "Fingerprint phrase",
        "vault.generatePassphrase": "Generate one for me instead",
        "vault.generatedHint": "We generate a strong passphrase for you. You will keep it in an emergency kit on the next screen.",
        "vault.heroTitle": "Your private vault",
        "vault.intro": "Keep an encrypted copy of your journal and targets, and use them on your other devices. Optional, no email.",
        "vault.kitCannotShowAgain": "The passphrase cannot be shown again; without it a new device cannot be linked. The recovery key does not replace it.",
        "vault.kitSaveFirst": "First copy the kit, or send or save it somewhere safe.",
        "vault.kitShare": "Send or save…",
        "vault.kitShared": "Kit saved",
        "vault.kitText": "Pocket Nutrition vault: emergency kit\nServer: {host}\nUsername: {username}\nPassphrase: {passphrase}\nRecovery key: {recoveryKey}\n\nKeep this somewhere safe and private. Nobody, including us, can recover it for you.",
        "vault.kitTextNoPassphrase": "Pocket Nutrition vault: emergency kit\nServer: {host}\nUsername: {username}\nRecovery key: {recoveryKey}\n\nKeep this somewhere safe and private. Nobody, including us, can recover it for you.",
        "vault.kitWholePrompt": "Type your passphrase",
        "vault.kitWordPrompt": "Type word {position} of your passphrase",
        "vault.kitWordWrong": "That does not match. Check your saved kit.",
        "vault.lockBiometrics": "biometrics",
        "vault.lockEnableReason": "Confirm it is you to turn on the vault lock",
        "vault.lockFace": "face unlock",
        "vault.lockFingerprint": "fingerprint",
        "vault.lockPasscode": "the device passcode",
        "vault.lockReason": "Unlock your vault settings",
        "vault.lockScreenLock": "your screen lock",
        "vault.lockToggle": "Lock with {method}",
        "vault.lockedBody": "Your journal keeps syncing. Unlock to manage your account.",
        "vault.lockedTitle": "Vault locked",
        "vault.login": "Log in",
        "vault.logout": "Log out of this device",
        "vault.logoutUnreached": "This device is logged out, but the server could not be told. Revoke it from another logged-in device.",
        "vault.newPassphrase": "New passphrase",
        "vault.officialServer": "Official vault: {host}",
        "vault.open": "Open",
        "vault.otherOptions": "Other options",
        "vault.ownPassphrase": "Choose my own passphrase",
        "vault.passphraseChoiceGenerated": "Generate a passphrase (recommended)",
        "vault.passphraseChoiceOwn": "Choose my own",
        "vault.passphraseConfirmLabel": "Confirm passphrase",
        "vault.passphraseHint": "At least 12 characters. It never leaves your phone and nobody can recover it for you.",
        "vault.passphraseLabel": "Passphrase",
        "vault.recoveryBody": "You need your passphrase to log in to your vault on a new phone. If you forget it, only a device that is still logged in can set a new one: we cannot recover it for you. Send this kit to yourself or save it in your password manager, not only on this phone.",
        "vault.recoveryCodesBody": "Each code logs you in once if you lose your authenticator. They are shown only now: save them with your emergency kit.",
        "vault.recoveryCodesDone": "I have saved them",
        "vault.recoveryCodesText": "Pocket Nutrition vault: two-factor recovery codes\n{codes}\n\nEach code works once.",
        "vault.recoveryCodesTitle": "Your recovery codes",
        "vault.recoveryContinue": "Finish creating the account",
        "vault.recoveryCopied": "Kit copied",
        "vault.recoveryCopy": "Copy kit",
        "vault.recoveryKeyLabel": "Recovery key",
        "vault.recoveryTitle": "Your emergency kit",
        "vault.registrationClosed": "This server is not accepting new accounts. You can only log in to it.",
        "vault.resetAuthFailed": "The device could not confirm it is you. Nothing was changed.",
        "vault.resetConfirm": "Change passphrase",
        "vault.resetConfirmTitle": "Confirm it is you",
        "vault.resetDoneBody": "{count, plural, =0 {Your passphrase was replaced. No other device was logged in. Save this kit before you leave this screen.} one {Your passphrase was replaced. # other device was logged out. Save this kit before you leave this screen.} other {Your passphrase was replaced. # other devices were logged out. Save this kit before you leave this screen.}}",
        "vault.resetDoneTitle": "Your new emergency kit",
        "vault.resetEffect.newKit": "A new emergency kit is created and shown once, with your new passphrase.",
        "vault.resetEffect.oldKit": "Your old kit stops working.",
        "vault.resetEffect.otherDevices": "Your other linked devices and the web viewer are logged out. They must log in again with the new passphrase.",
        "vault.resetEffect.thisPhone": "This phone stays linked and your journal is kept as it is.",
        "vault.resetFinish": "Done, my kit is saved",
        "vault.resetIntro": "You do not need your current passphrase: this phone is linked and holds your keys, so it can set a new one even if you forgot it. Here is what will happen:",
        "vault.resetNeedsPasscode": "Set a passcode on this device first: it is what protects this step.",
        "vault.resetReason": "Confirm it is you to change your vault passphrase",
        "vault.resetTwoFactorHint": "Two-factor login is on: enter a code from your authenticator app or a recovery code.",
        "vault.retry": "Try again",
        "vault.revoke": "Revoke",
        "vault.revokeBody": "That device is logged out of the vault. What it already downloaded stays on it.",
        "vault.revokeTitle": "Revoke {device}?",
        "vault.serverFound": "Server found: {name}",
        "vault.serverLabel": "Server address",
        "vault.sessionHint": "Time spent with the app in the background. Logging out keeps your meals on this phone; you log in again with your passphrase. Turn on the lock to be able to lock instead.",
        "vault.sessionHintLock": "Time spent with the app in the background. Locking only hides these settings: your journal keeps syncing.",
        "vault.sessionTitle": "Session expiration",
        "vault.signedInAs": "Logged in as {username} on {host}",
        "vault.syncFailed": "The sync ran into a problem. It will try again.",
        "vault.syncFull": "Your vault is full. Free some space to keep syncing.",
        "vault.syncNow": "Sync now",
        "vault.syncOffline": "Offline. Your meals will sync as soon as the vault can be reached.",
        "vault.syncUnsupported": "{count, plural, one {# item was saved by a newer version of the app. Update the app to see it; it is left untouched meanwhile.} other {# items were saved by a newer version of the app. Update the app to see them; they are left untouched meanwhile.}}",
        "vault.synced": "{count, plural, one {Journal synced: # meal} other {Journal synced: # meals}}",
        "vault.syncing": "Syncing your journal…",
        "vault.thisDevice": "This device",
        "vault.timeout.hours": "{count, plural, one {# hour} other {# hours}}",
        "vault.timeout.immediately": "Immediately",
        "vault.timeout.lock": "Lock",
        "vault.timeout.logOut": "Log out",
        "vault.timeout.minutes": "{count, plural, one {# minute} other {# minutes}}",
        "vault.timeout.never": "Never",
        "vault.timeout.onRestart": "When the app restarts",
        "vault.timeoutActionLabel": "When it expires",
        "vault.timeoutLabel": "Expire after",
        "vault.title": "Cloud vault",
        "vault.transferHint": "{count, plural, one {Your meal will be saved to the vault right away.} other {Your # meals will be saved to the vault right away.}}",
        "vault.twoFactorCodeLabel": "6-digit code",
        "vault.twoFactorCodeOrRecovery": "Code or recovery code",
        "vault.twoFactorConfirm": "Turn on two-factor",
        "vault.twoFactorDisable": "Turn off two-factor",
        "vault.twoFactorIntro": "Logging in on a new device will also ask for a code from an authenticator app (Passwords, 1Password, Google Authenticator…). Devices already logged in are not affected. Enter your passphrase to start.",
        "vault.twoFactorLoginHint": "This account uses two-factor. Enter the code from your authenticator app, or a recovery code.",
        "vault.twoFactorManual": "Or type this key into the app:",
        "vault.twoFactorOff": "Two-factor is off",
        "vault.twoFactorOn": "Two-factor is on",
        "vault.twoFactorOnBody": "{count, plural, one {A code is asked for when logging in on a new device. # recovery code left. To turn it off, enter your passphrase and a code.} other {A code is asked for when logging in on a new device. # recovery codes left. To turn it off, enter your passphrase and a code.}}",
        "vault.twoFactorOpenApp": "Open in my authenticator app",
        "vault.twoFactorQR": "QR code to scan with an authenticator on another device",
        "vault.twoFactorSetupBody": "Add this account to your authenticator app, then type the 6-digit code it shows.",
        "vault.twoFactorSetupTitle": "Add the vault to your authenticator",
        "vault.twoFactorStart": "Set up two-factor",
        "vault.twoFactorTitle": "Two-factor authentication",
        "vault.unlock": "Unlock",
        "vault.usernameLabel": "Username",
        "vault.viewerOnComputer": "On a computer, read your journal at {address}",
        "vault.viewerSend": "Send the link",
        "vault.viewerShareMessage": "My Pocket Nutrition journal, to open on a computer:",
        "voice.addToMeal": "Add to meal",
        "voice.apiKeyRefused": "API key refused",
        "voice.back": "Back",
        "voice.continue": "Continue",
        "voice.deleteBody": "This cannot be undone.",
        "voice.deleteBodyAudio": "The recording may not have been analysed yet: it will be removed from this phone. This cannot be undone.",
        "voice.deleteBodyReady": "The result will be removed from this phone. This cannot be undone.",
        "voice.deleteConfirm": "Delete",
        "voice.deleteTitle": "Delete this capture?",
        "voice.dismiss": "Dismiss",
        "voice.expiredKept": "Expired — the recording is still on your phone",
        "voice.failedKept": "Processing failed — the recording is still on your phone",
        "voice.goneKept": "Result not found on the server — the recording is still on your phone",
        "voice.importing": "Looking up foods…",
        "voice.messageKept": "{message} — the recording is still on your phone",
        "voice.noCandidates": "No food suggested",
        "voice.noItems": "No food recognised.",
        "voice.nothingImported": "Nothing could be added.",
        "voice.open": "Open",
        "voice.pendingOffline": "Waiting to send — offline",
        "voice.pendingServerError": "Waiting to send — the server is not responding properly",
        "voice.processingFailed": "Processing failed",
        "voice.readyItems": "{count, plural, one {Ready — # item} other {Ready — # items}}",
        "voice.reasonLookupFailed": "lookup failed (network)",
        "voice.reasonNoCandidate": "no food suggested",
        "voice.reasonNotBuildable": "not enough data (weight or cooking method unknown)",
        "voice.reasonUnknown": "food not found in the catalogue",
        "voice.redirected": "The server redirected the request — check the server address",
        "voice.rejected": "Upload refused by the server — check the server address",
        "voice.retry": "Send again",
        "voice.retryLookup": "Retry lookup",
        "voice.reviewTitle": "Review",
        "voice.saveFailed": "Could not save the recording on the phone.",
        "voice.secureConnection": "Secure connection failed — check the server address and certificate",
        "voice.sendNow": "Send now",
        "voice.skipItem": "Skip this item",
        "voice.skippedItem": "“{text}”: {reason}",
        "voice.skippedTitle": "Skipped items",
        "voice.statusExtracting": "Finding foods…",
        "voice.statusInProgress": "In progress…",
        "voice.statusPendingUpload": "Waiting to send",
        "voice.statusQueued": "Will be processed soon",
        "voice.statusTranscribing": "Transcribing…",
        "voice.storageUnavailable": "Storage unavailable — your recordings are kept on the phone. Try again.",
        "voice.tooLarge": "Recording too large for the server",
        "voice.tooShort": "Recording too short.",
        "voice.transcriptTitle": "What was heard",
        "voice.unrecoverable": "The recording is no longer available, so it cannot be sent again.",
        "voice.unsupportedFormat": "Audio format refused by the server",
        "voice.vaultRequired": "Waiting — log in to the cloud vault in Settings to send it",
        "week.daysWithData": "{count, plural, one {# day with data} other {# days with data}}",
        "week.title": "Last 7 days",
        "weight.date": "Date",
        "weight.entries": "Entries",
        "weight.kg": "Weight (kg)",
        "weight.log": "Log weight",
        "weight.mean": "7-day mean",
        "weight.none": "No entry yet.",
        "weight.save": "Save",
        "weight.title": "Weight",
        "weight.today": "Today's weight (kg)",
        "weight.trend": "Trend",
        "weight.value": "{value} kg",
        "yieldHint.heavier": "This food weighs {factor}x heavier once cooked",
        "yieldHint.lighter": "This food weighs {factor}x lighter once cooked",
    ]
)

private let languageFr = MessageLanguage(
    code: "fr", name: "Français",
    isComplete: true, hasBeenComplete: true,
    plural: { n in
        if ((n >= 0 && n <= 1)) { return .one }
        if (n != 0 && n % 1000000 == 0) { return .many }
        return .other
    },
    texts: [
        "about.apacheTextLink": "Lire l’Apache License 2.0",
        "about.close": "Fermer",
        "about.contactBody": "Une question, ou quelque chose qui ne marche pas comme prévu\u{A0}? Écrivez-nous.",
        "about.contactCopied": "Aucune application de messagerie ne s’est ouverte\u{A0}: l’adresse est copiée.",
        "about.contactTitle": "Nous écrire",
        "about.languageAuto": "Automatique",
        "about.languageTitle": "Langue",
        "about.lazysodiumSource": "**Lazysodium** est publié sous licence [Mozilla Public License 2.0](https://www.mozilla.org/MPL/2.0/)\u{A0}: son code source est sur [github.com/terl/lazysodium-android](https://github.com/terl/lazysodium-android).",
        "about.licenceBody": "Cette application est un logiciel libre, publié sous licence [Mozilla Public License 2.0](https://www.mozilla.org/MPL/2.0/). Vous pouvez en consulter, en modifier et en redistribuer le code source.",
        "about.licenceServers": "Les serveurs auxquels elle se connecte sont eux aussi des logiciels libres, sous licence [GNU Affero General Public License v3 ou ultérieure](https://www.gnu.org/licenses/agpl-3.0.html)\u{A0}: leur code source est sur [github.com/pocket-nutrition](https://github.com/pocket-nutrition), et vous pouvez faire tourner les vôtres.",
        "about.licenceTitle": "Licence",
        "about.noticesTitle": "Mentions",
        "about.privacyLink": "Lire la politique de confidentialité",
        "about.privacyNetwork": "Une recherche envoie le texte saisi. Une analyse envoie les aliments, les quantités et les cuissons. Aucun identifiant n’accompagne ces requêtes.",
        "about.privacySummary": "Votre journal est enregistré sur cet appareil. Un compte coffre-fort dans le cloud est facultatif (un identifiant, sans e-mail)\u{A0}: il conserve une copie chiffrée de votre journal et il est nécessaire à la saisie vocale et par photo. Aucune publicité, aucun traceur.",
        "about.privacyTitle": "Confidentialité",
        "about.privacyVault": "Un enregistrement vocal ou une photo de repas est envoyé pour analyse. Une photo est envoyée sans sa localisation ni ses autres métadonnées. Le serveur de reconnaissance ne conserve l’enregistrement ou la photo que jusqu’à son traitement, 48 heures au plus. Ce téléphone en garde une copie jusqu’à la réception du résultat, 7 jours au plus après l’envoi. Le résultat est déposé dans votre propre coffre-fort, chiffré pour que seuls vos appareils puissent le lire. Il en va de même pour la copie chiffrée de votre journal, que le serveur du coffre-fort ne peut pas lire. Votre phrase secrète ne quitte jamais ce téléphone.",
        "about.source.bls": "🇩🇪 **BLS**\u{A0}: Max Rubner-Institut (2025), [Bundeslebensmittelschlüssel (BLS), version 4.0](https://www.blsdb.de), Karlsruhe, DOI 10.25826/Data20251217-134202-0, sous licence [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).",
        "about.source.ciqual": "🇫🇷 **Ciqual**\u{A0}: [Anses, Table de composition nutritionnelle des aliments Ciqual](https://ciqual.anses.fr), 2025, sous [Licence Ouverte](https://www.etalab.gouv.fr/licence-ouverte-open-licence/).",
        "about.source.crea": "🇮🇹 **CREA**\u{A0}: CREA Centro di ricerca Alimenti e Nutrizione, [tables italiennes de composition des aliments](https://www.alimentinutrizione.it), 2024.",
        "about.source.efsa": "🇪🇺 **EFSA**\u{A0}: valeurs nutritionnelles de référence à l’origine des objectifs du jour, de l’Autorité européenne de sécurité des aliments (EFSA), [DRV Finder](https://multimedia.efsa.europa.eu/drvs/index.htm).",
        "about.source.efsaFcdb": "🇪🇺 **EFSA, tables nationales**\u{A0}: les tables néerlandaise, norvégienne, suédoise, danoise, finlandaise, islandaise et italienne proviennent de l’[EU Food Composition Database](https://www.efsa.europa.eu/en/microstrategy/food-composition-data-2026) 2026 de l’Autorité européenne de sécurité des aliments (EFSA).",
        "about.source.fineli": "🇫🇮 **Fineli**\u{A0}: Institut finlandais pour la santé et le bien-être (THL), [Fineli](https://fineli.fi/fineli/en/index), 2025, sous licence [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).",
        "about.source.frida": "🇩🇰 **Frida**\u{A0}: Institut national de l’alimentation, Université technique du Danemark (DTU), [Frida](https://frida.fooddata.dk) 5.4, et pour l’énergie [The Danish Food Composition Database, version 6.1](https://doi.org/10.11583/DTU.32312844), Poulsen, Langwagen et Jakobsen (2026), sous licence [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).",
        "about.source.fsanz": "🇦🇺🇳🇿 **FSANZ**\u{A0}: facteurs de variation de poids à la cuisson du [Nutrition Panel Calculator](https://www.foodstandards.gov.au/business/labelling/nutrition-panel-calculator) 2026, © Commonwealth of Australia et Food Standards Australia New Zealand.",
        "about.source.isgem": "🇮🇸 **ÍSGEM**\u{A0}: Matís, [base de données islandaise de composition des aliments](https://matis.is/naeringargildi-matvaela-isgem/) 5.0, 2025.",
        "about.source.livsmedelsverket": "🇸🇪 **Livsmedelsverket**\u{A0}: Agence suédoise des aliments, [base de données des aliments](https://www.livsmedelsverket.se/en/about-us/open-data/food-composition-data/), version du 29/10/2025, sous licence [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).",
        "about.source.matvaretabellen": "🇳🇴 **Matvaretabellen**\u{A0}: [Matvaretabellen 2026](https://www.matvaretabellen.no/en/), Autorité norvégienne de sécurité des aliments, sous licence [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).",
        "about.source.mccance": "🇬🇧 **McCance et Widdowson**\u{A0}: le [Composition of Foods Integrated Dataset](https://www.gov.uk/government/publications/composition-of-foods-integrated-dataset-cofid) (2021) contient des informations du secteur public sous licence [Open Government Licence v3.0](https://www.nationalarchives.gov.uk/doc/open-government-licence/version/3/).",
        "about.source.nevo": "🇳🇱 **NEVO**\u{A0}: table de composition néerlandaise, [NEVO-online version 2025/9.0](https://www.rivm.nl/en/dutch-food-composition-database), Institut national pour la santé publique et l’environnement (RIVM), sous licence [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).",
        "about.source.openFoodFacts": "🇫🇷 **Open Food Facts**\u{A0}: produits emballés, marques et codes-barres. Contient des informations d’[Open Food Facts](https://world.openfoodfacts.org), mises à disposition ici sous licence [Open Database License](https://opendatacommons.org/licenses/odbl/1-0/) (ODbL). Photos des produits\u{A0}: Open Food Facts, sous licence [Creative Commons Attribution-ShareAlike 3.0](https://creativecommons.org/licenses/by-sa/3.0/) (CC BY-SA).",
        "about.source.usda": "🇺🇸 **USDA**\u{A0}: U.S. Department of Agriculture, Agricultural Research Service, [FoodData Central](https://fdc.nal.usda.gov), et les tables des rendements de cuisson de l’USDA. Domaine public.",
        "about.sourceLink": "Voir le code source",
        "about.sourcesIntro": "Les valeurs affichées dans cette application viennent de données ouvertes, que nous avons combinées et adaptées.",
        "about.sourcesNoEndorsement": "Aucune de ces sources ne cautionne Pocket Nutrition.",
        "about.sourcesTitle": "Sources des données",
        "about.thirdPartyAnd": "{components} et {last}",
        "about.thirdPartyIncluding": "{component} (dont {included})",
        "about.thirdPartyIntro": "Cette application inclut les composants ci-dessous. Leurs mentions sont reproduites comme leurs licences le demandent.",
        "about.thirdPartyLicence": "{component} — {licence}",
        "about.thirdPartyPartOf": "{component} (dans {parent})",
        "about.thirdPartyTitle": "Composants tiers",
        "about.title": "À propos",
        "about.version": "Version {version}",
        "about.wordlistCredit": "**EFF Long Wordlist**\u{A0}: © Electronic Frontier Foundation, [eff.org/dice](https://www.eff.org/dice), sous licence [Creative Commons Attribution 3.0 United States](https://creativecommons.org/licenses/by/3.0/us/). Elle sert à proposer des phrases secrètes\u{A0}; les numéros de dés n’y figurent pas.",
        "addScreen.addA11y": "Ajouter {name}",
        "addScreen.addedA11y": "{name} ajouté",
        "addScreen.clearSearchA11y": "Effacer la recherche",
        "addScreen.close": "Fermer",
        "addScreen.dishDiscardBody": "Les aliments ajoutés ne seront pas enregistrés.",
        "addScreen.dishDiscardConfirm": "Abandonner",
        "addScreen.dishDiscardKeep": "Continuer",
        "addScreen.dishDiscardTitle": "Abandonner ce plat\u{A0}?",
        "addScreen.done": "Terminé",
        "addScreen.favouriteAdd": "Ajouter aux favoris",
        "addScreen.favouriteRemove": "Retirer des favoris",
        "addScreen.favouritesEmpty": "Touchez ★ sur un aliment pour le retrouver ici.",
        "addScreen.lastAdded": "Dernier ajout",
        "addScreen.lockedA11y": "Nécessite le coffre-fort",
        "addScreen.menuQuickAdd": "Saisie rapide",
        "addScreen.pillA11y": "{count, plural, one {{filter}, # résultat} other {{filter}, # résultats}}",
        "addScreen.pillAll": "Tout",
        "addScreen.pillDishes": "Mes plats",
        "addScreen.pillFoods": "Aliments",
        "addScreen.pillProducts": "Vendu en magasin",
        "addScreen.quickAddField": "Énergie (kcal)",
        "addScreen.saveDish": "Enregistrer le plat",
        "addScreen.sectionCatalogue": "Catalogue",
        "addScreen.sectionOnPhone": "Sur ce téléphone",
        "addScreen.seeAllProducts": "Voir les {count} produits",
        "addScreen.tabDishes": "Mes plats",
        "addScreen.tabFavourites": "Favoris",
        "addScreen.tabRecents": "Récents",
        "addScreen.tileBarcode": "Code-barres",
        "addScreen.tileDictate": "Dicter",
        "addScreen.tilePhoto": "Photo",
        "addScreen.trayCollapse": "Réduire",
        "addScreen.trayExpandA11y": "Afficher le repas",
        "addScreen.trayFoods": "{count, plural, one {# aliment} other {# aliments}}",
        "addScreen.traySummary": "{count, plural, one {{slot} · # aliment} other {{slot} · # aliments}}",
        "addScreen.vaultActivate": "Activer",
        "addScreen.vaultLine": "Photo et dictée passent par votre coffre-fort.",
        "addScreen.yourPortion": "votre portion",
        "app.brand": "Pocket Nutrition",
        "capture.vaultBody": "La dictée et la photo de repas vous reviennent par votre coffre-fort chiffré\u{A0}: activez-le pour les utiliser.",
        "capture.vaultTitle": "Coffre-fort requis",
        "cookingMethods.boiled": "Bouilli",
        "cookingMethods.cookedGeneric": "cuit (générique)",
        "cookingMethods.fried": "Frit",
        "cookingMethods.grilled": "Grillé",
        "cookingMethods.raw": "Cru",
        "cookingMethods.roasted": "Rôti",
        "cookingMethods.steamed": "Vapeur",
        "cookingMethodsInline.boiled": "bouilli",
        "cookingMethodsInline.cookedGeneric": "cuit (générique)",
        "cookingMethodsInline.fried": "frit",
        "cookingMethodsInline.grilled": "grillé",
        "cookingMethodsInline.roasted": "rôti",
        "cookingMethodsInline.steamed": "vapeur",
        "dayCard.consumed": "Consommé",
        "dayCard.consumedToday": "Consommé aujourd’hui",
        "dayCard.limit": "limite",
        "dayCard.lineLimit": "{value} · limite {limit}",
        "dayCard.openDetailA11y": "Ouvrir le détail du jour",
        "dayCard.ringA11yBeyond": "{kcal} kcal au-delà de l’objectif de {target}",
        "dayCard.ringA11yRemaining": "{kcal} kcal restantes sur {target}",
        "dayCard.ringBeyond": "au-delà",
        "dayCard.ringRemaining": "restantes",
        "dayCard.seeOthers": "{count, plural, one {Voir l’autre} other {Voir les # autres}}",
        "dayDetail.nothingLogged": "Rien de noté pour l’instant.",
        "dayDetail.readWeekly": "Se lit mieux sur une semaine\u{A0}: voir la semaine",
        "dayDetail.target": "Objectif",
        "dayDetail.title": "Détail du jour",
        "dayDetail.topContributors": "Principaux apports",
        "dayDetail.unknownValue": "inconnu",
        "dictation.analyzing": "Analyse de votre repas…",
        "dictation.analyzingDetail": "Cela prend un moment. Vous pouvez continuer ou quitter\u{A0}: le résultat vous attendra dans votre journal.",
        "dictation.erase": "Effacer",
        "dictation.eraseA11y": "Effacer la dictée",
        "dictation.eraseConfirmBody": "Ce que vous avez dit jusqu’ici ne sera pas envoyé.",
        "dictation.eraseConfirmTitle": "Effacer la dictée\u{A0}?",
        "dictation.eraseKeep": "Continuer",
        "dictation.erased": "Dictée effacée",
        "dictation.failed": "Votre repas n’a pas pu être analysé.",
        "dictation.hint": "Dites les aliments, les quantités et la cuisson.",
        "dictation.hintLimit": "À 60\u{A0}s, l’enregistrement s’arrête et s’envoie.",
        "dictation.nothing": "Rien n’a pu être ajouté.",
        "dictation.ofLimit": "sur {limit}\u{A0}s",
        "dictation.panelTitle": "Dictée · {slot}",
        "dictation.remaining": "encore {seconds}\u{A0}s",
        "dictation.remainingA11y": "Encore {seconds} secondes",
        "dictation.review": "Vérifier",
        "dictation.savedOffline": "Enregistré. L’envoi se fera dès que vous serez de nouveau en ligne.",
        "dictation.seconds": "{seconds}\u{A0}s",
        "dictation.send": "Arrêter et envoyer",
        "dictation.sent": "Dictée envoyée",
        "dictation.skipped": "{added, plural, one {# ajouté. Impossible d’ajouter\u{A0}: {names}.} other {# ajoutés. Impossible d’ajouter\u{A0}: {names}.}}",
        "dictation.timeA11y": "{seconds, plural, one {# seconde sur {limit}} other {# secondes sur {limit}}}",
        "dish.delete": "Supprimer le plat",
        "dish.menuA11y": "Options du plat",
        "dish.nameField": "Nom du plat",
        "dish.partsOfServings": "sur {servings} portions",
        "dish.save": "Enregistrer",
        "dish.servings": "{count, plural, one {Pour # portion} other {Pour # portions}}",
        "dishFile.alreadyHere": "Déjà dans vos plats",
        "dishFile.cancel": "Annuler",
        "dishFile.errorEmpty": "Ce fichier ne contient aucun plat.",
        "dishFile.errorInvalid": "Ce fichier n’est pas un fichier de plats lisible.",
        "dishFile.errorNewer": "Ce fichier vient d’une version plus récente de l’application. Mettez-la à jour pour l’importer.",
        "dishFile.export": "Exporter mes plats",
        "dishFile.fileName": "Mes plats {date}.pndishes",
        "dishFile.import": "Importer des plats",
        "dishFile.importAction": "{count, plural, one {Importer # plat} other {Importer # plats}}",
        "dishFile.imported": "{count, plural, one {# plat importé} other {# plats importés}}",
        "dishFile.labelFallback": "Aliment introuvable dans le catalogue, retrouvé par son nom\u{A0}: à vérifier.",
        "dishFile.recalculated": "Les calories seront recalculées à l’import.",
        "dishFile.summaryDishes": "{count, plural, one {# plat} other {# plats}}",
        "dishFile.summaryFavourites": "{count, plural, one {# favori} other {# favoris}}",
        "dishes.addIngredient": "Ajouter un ingrédient",
        "dishes.chooseOtherMeal": "Choisir un autre repas",
        "dishes.delete": "Supprimer",
        "dishes.deleteBody": "Le plat est retiré de ce téléphone. Les repas déjà notés ne changent pas.",
        "dishes.deleteConfirm": "Supprimer «\u{A0}{name}\u{A0}»\u{A0}?",
        "dishes.duplicate": "Dupliquer",
        "dishes.duplicateName": "{name} (copie)",
        "dishes.emptyAction": "Composer un plat",
        "dishes.emptyTitle": "Aucun plat pour l’instant",
        "dishes.filterPlaceholder": "Chercher dans mes plats",
        "dishes.ingredients": "{count, plural, one {# ingrédient} other {# ingrédients}}",
        "dishes.ingredientsHeader": "Ingrédients",
        "dishes.kcalPerPortion": "kcal la portion",
        "dishes.menuA11y": "Options de mes plats",
        "dishes.new": "Nouveau plat",
        "dishes.perPortion": "la portion",
        "dishes.renameA11y": "Renommer le plat",
        "dishes.servings": "{count, plural, one {# portion} other {# portions}}",
        "dishes.servingsLabel": "Pour",
        "dishes.title": "Mes plats",
        "dishes.toCheck": "À vérifier",
        "errors.badStatus": "le serveur a répondu {code}",
        "errors.malformed": "réponse illisible du serveur",
        "errors.offline": "pas de connexion internet",
        "errors.prefix": "Erreur\u{A0}: {message}",
        "errors.retry": "Réessayer",
        "errors.timedOut": "le serveur ne répond pas",
        "errors.unreachable": "le serveur est injoignable",
        "explanation.age": "{age} ans (tranche {band})",
        "explanation.ageBand": "{from}–{to} ans",
        "explanation.ageBandOpen": "{from} ans et plus",
        "explanation.basisAverage": "Base\u{A0}: une moyenne des deux",
        "explanation.basisFemale": "Base\u{A0}: valeurs de référence femmes",
        "explanation.basisMale": "Base\u{A0}: valeurs de référence hommes",
        "explanation.choice.basis": "La base «\u{A0}moyenne des deux\u{A0}» fait la moyenne des valeurs femmes et hommes.",
        "explanation.choice.pal": "Le PAL de chaque niveau d’activité\u{A0}: 1,4, 1,6, 1,8 et 2,0, la grille de l’EFSA.",
        "explanation.choice.salt": "Le sel est affiché à partir du sodium\u{A0}: sel (g) = sodium (mg) × 2,5 / 1000.",
        "explanation.choice.weight": "Le poids utilisé est la moyenne de vos pesées des 7 derniers jours.",
        "explanation.choice.zinc": "Le zinc pour une alimentation à 600 mg de phytates par jour, le niveau intermédiaire de l’EFSA.",
        "explanation.choicesTitle": "Nos choix",
        "explanation.inputs": "Calculé avec",
        "explanation.inputsLine": "{age} ans ({population}) · PAL {pal} · {weight} kg · {basis}",
        "explanation.inputsLineWithSituation": "{age} ans ({population}) · PAL {pal} · {weight} kg · {basis} · {situation}",
        "explanation.overriddenNote": "Valeur saisie par vous\u{A0}; la valeur de l’EFSA reste affichée pour information.",
        "explanation.pal": "Niveau d’activité physique (PAL) {pal}",
        "explanation.populationAdults": "adultes EFSA",
        "explanation.populationChildren": "enfants EFSA",
        "explanation.profileUpdated": "Profil mis à jour le {date}",
        "explanation.situation": "Situation\u{A0}: {situation}",
        "explanation.sources": "Sources",
        "explanation.weight": "Poids {weight} kg",
        "feedback.accountAction": "Se connecter ou créer un compte",
        "feedback.accountBody": "Pour envoyer un signalement, connectez-vous à votre compte coffre-fort ou créez-en un. Aucun e-mail n’est demandé.",
        "feedback.accountTitle": "Un compte est nécessaire",
        "feedback.add": "Ajouter",
        "feedback.category.cooking": "Cuisson",
        "feedback.category.identity": "Identité",
        "feedback.category.measures": "Mesures & portions",
        "feedback.category.nutrition": "Valeurs nutritionnelles",
        "feedback.category.other": "Autre / nouvelle information",
        "feedback.close": "Fermer",
        "feedback.comment": "Commentaire (optionnel)",
        "feedback.correctValue": "Valeur correcte",
        "feedback.correction": "{field}\u{A0}: {value}",
        "feedback.current": "actuel\u{A0}: {value}",
        "feedback.currentDataLoading": "Chargement des données complètes…",
        "feedback.currentDataTitle": "Données actuelles",
        "feedback.eatenCookedOnly": "cuit uniquement",
        "feedback.eatenRaw": "cru",
        "feedback.eatenRawOrCooked": "cru ou cuit",
        "feedback.errBlocked": "Ce compte ne peut plus envoyer de signalements.",
        "feedback.errQuotaHours": "Vous avez envoyé autant de signalements que possible pour l’instant. Réessayez dans {hours} h.",
        "feedback.errQuotaMinutes": "Vous avez envoyé autant de signalements que possible pour l’instant. Réessayez dans {minutes} min.",
        "feedback.errVaultNotTrusted": "Ce serveur nutritionnel n’accepte pas les comptes de votre serveur coffre-fort.",
        "feedback.errVaultTooOld": "Votre serveur coffre-fort ne permet pas encore les signalements. La personne qui le gère doit le mettre à jour.",
        "feedback.error.aliases": "Noms alternatifs / synonymes",
        "feedback.error.carbs": "Glucides",
        "feedback.error.cookingMethod": "Méthode de cuisson manquante",
        "feedback.error.density": "Densité",
        "feedback.error.displayUnit": "Unité d’affichage",
        "feedback.error.energy": "Énergie",
        "feedback.error.fat": "Lipides",
        "feedback.error.fiber": "Fibres",
        "feedback.error.foodGroup": "Groupe alimentaire",
        "feedback.error.free": "Autre remarque",
        "feedback.error.nameEn": "Nom (anglais)",
        "feedback.error.nameFr": "Nom (français)",
        "feedback.error.otherNutrient": "Autre nutriment",
        "feedback.error.protein": "Protéines",
        "feedback.error.rawCooked": "Se mange cru / cuit",
        "feedback.error.referenceWeight": "Poids de référence",
        "feedback.error.servingMode": "Mode de portion",
        "feedback.error.servingUnit": "Unité de mesure manquante (ex\u{A0}: pincée)",
        "feedback.error.wrongIngredient": "Mauvais ingrédient reconnu",
        "feedback.error.yield": "Rendement après cuisson",
        "feedback.failure": "Envoi impossible pour le moment. Réessayez plus tard.",
        "feedback.help.aliases": "D’autres noms sous lesquels on cherche cet aliment.",
        "feedback.help.cookingMethod": "Une façon de cuire cet aliment que l’app ne propose pas.",
        "feedback.help.density": "Grammes par millilitre, pour convertir un volume en poids.",
        "feedback.help.displayUnit": "L’unité dans laquelle les quantités sont affichées.",
        "feedback.help.foodGroup": "La famille à laquelle appartient cet aliment.",
        "feedback.help.free": "Toute autre remarque, ou une information que nous n’avons pas.",
        "feedback.help.name": "Le nom sous lequel cet aliment doit être affiché et trouvé.",
        "feedback.help.nutrient": "Valeur pour 100 g de l’aliment cru.",
        "feedback.help.otherNutrient": "Indiquez le nutriment et sa valeur pour 100 g.",
        "feedback.help.rawCooked": "Comment cet aliment se mange\u{A0}: cru, cuit, ou les deux. Choisissez la bonne réponse si l’actuelle est fausse.",
        "feedback.help.referenceWeight": "Poids d’une portion ou d’une pièce typique.",
        "feedback.help.servingMode": "Si cet aliment se compte à la pièce, au poids ou au volume.",
        "feedback.help.servingUnit": "Une unité dans laquelle vous aimeriez compter cet aliment.",
        "feedback.help.wrongIngredient": "La recherche a trouvé un autre aliment que celui voulu.",
        "feedback.help.yield": "Poids cuit en pourcentage du poids cru\u{A0}: 100 g crus qui pèsent 75 g cuits, c’est 75 %.",
        "feedback.intro": "Choisissez une catégorie, puis l’erreur concernée.",
        "feedback.measuredCooked": "poids cuit",
        "feedback.measuredRaw": "poids cru",
        "feedback.noUnits": "aucune",
        "feedback.nutrition.carbs": "G {value} g",
        "feedback.nutrition.energy": "{value} kcal",
        "feedback.nutrition.fat": "L {value} g",
        "feedback.nutrition.fiber": "F {value} g",
        "feedback.nutrition.protein": "P {value} g",
        "feedback.option.cookingMethod.boiled": "bouilli",
        "feedback.option.cookingMethod.cooked": "cuit (générique)",
        "feedback.option.cookingMethod.fried": "frit",
        "feedback.option.cookingMethod.grilled": "grillé",
        "feedback.option.cookingMethod.raw": "cru",
        "feedback.option.cookingMethod.roasted": "rôti",
        "feedback.option.cookingMethod.steamed": "vapeur",
        "feedback.option.displayUnit.g": "grammes (g)",
        "feedback.option.displayUnit.ml": "millilitres (ml)",
        "feedback.option.foodGroup.alcohol": "alcool",
        "feedback.option.foodGroup.bakedGood": "produit de boulangerie",
        "feedback.option.foodGroup.beverage": "boisson",
        "feedback.option.foodGroup.cereal": "céréale",
        "feedback.option.foodGroup.dairy": "produit laitier",
        "feedback.option.foodGroup.egg": "œuf",
        "feedback.option.foodGroup.fat": "matière grasse",
        "feedback.option.foodGroup.fish": "poisson",
        "feedback.option.foodGroup.fruit": "fruit",
        "feedback.option.foodGroup.legume": "légumineuse",
        "feedback.option.foodGroup.meat": "viande",
        "feedback.option.foodGroup.nutSeed": "fruit à coque / graine",
        "feedback.option.foodGroup.other": "autre",
        "feedback.option.foodGroup.preparedDish": "plat préparé",
        "feedback.option.foodGroup.processedMeat": "charcuterie",
        "feedback.option.foodGroup.sauce": "sauce",
        "feedback.option.foodGroup.seaweed": "algue",
        "feedback.option.foodGroup.shellfish": "fruits de mer",
        "feedback.option.foodGroup.spiceHerb": "épice / herbe",
        "feedback.option.foodGroup.sweetener": "édulcorant",
        "feedback.option.foodGroup.vegetable": "légume",
        "feedback.option.rawCooked.both": "les deux",
        "feedback.option.rawCooked.cooked": "cuit",
        "feedback.option.rawCooked.raw": "cru",
        "feedback.option.servingMode.item": "à l’unité",
        "feedback.option.servingMode.measure": "à la mesure",
        "feedback.option.servingMode.volume": "au volume",
        "feedback.option.servingMode.weight": "au poids",
        "feedback.option.servingUnit.cup": "tasse",
        "feedback.option.servingUnit.glass": "verre",
        "feedback.option.servingUnit.handful": "poignée",
        "feedback.option.servingUnit.pinch": "pincée",
        "feedback.option.servingUnit.smallHandful": "petite poignée",
        "feedback.option.servingUnit.tablespoon": "cuillère à soupe",
        "feedback.option.servingUnit.teaspoon": "cuillère à café",
        "feedback.pendingTitle": "Corrections à envoyer",
        "feedback.placeholder.aliases": "ex\u{A0}: poivre, poivre moulu",
        "feedback.placeholder.free": "décrivez le problème ou la nouvelle information",
        "feedback.placeholder.nameEn": "correct English name",
        "feedback.placeholder.nameFr": "nom correct en français",
        "feedback.placeholder.otherNutrient": "ex\u{A0}: vitamine C ~ 12 mg",
        "feedback.placeholder.wrongIngredient": "le bon ingrédient serait…",
        "feedback.privacyNote": "Seule notre équipe lit votre signalement. Il est lié à un code de votre compte, pas à votre nom, et supprimé après 12 mois.",
        "feedback.removeCorrection": "Retirer cette correction",
        "feedback.submit": "Envoyer le signalement",
        "feedback.submitting": "Envoi…",
        "feedback.success": "Merci, votre signalement a été transmis à l’équipe.",
        "feedback.techCooking": "Cuisson choisie",
        "feedback.techEatability": "Se mange",
        "feedback.techFoodGroup": "Groupe alimentaire",
        "feedback.techIngredient": "Ingrédient",
        "feedback.techMeasured": "Poids saisi",
        "feedback.techPer100": "Pour 100 g (cru)",
        "feedback.techReferenceWeight": "Poids de référence",
        "feedback.techUnits": "Unités",
        "feedback.techYieldNone": "non renseigné (poids inchangé)",
        "feedback.techYields": "Rendement après cuisson",
        "feedback.title": "Signaler une imprécision",
        "feedback.unitAria": "unité",
        "ingredientCard.changeCooking": "Changer la cuisson et l’état de pesée",
        "ingredientCard.report": "Signaler",
        "ingredientCard.reportAria": "Signaler une imprécision",
        "ingredientCard.weighedAfter": "(pesé après cuisson)",
        "ingredientCard.weighedBefore": "(pesé avant cuisson)",
        "ingredientCard.weighedLabel": "Pesé\u{A0}:",
        "journal.add": "Ajouter un repas",
        "journal.delete": "Supprimer",
        "journal.empty": "Aucun repas enregistré pour le moment",
        "journal.privacy": "Vos repas sont enregistrés sur cet appareil. Avec un compte coffre-fort, une copie chiffrée y est aussi conservée.",
        "journal.wayBarcode": "Scanner un code-barres",
        "journal.wayBarcodeDetail": "Visez le code d’un produit emballé.",
        "journal.wayPhoto": "Photographier",
        "journal.wayPhotoDetail": "Prenez votre assiette en photo\u{A0}; cela passe aussi par votre coffre-fort.",
        "journal.waySearch": "Rechercher",
        "journal.waySearchDetail": "Tapez un aliment, ou plusieurs d’un coup.",
        "journal.wayVoice": "Dicter",
        "journal.wayVoiceDetail": "Dites ce que vous avez mangé\u{A0}; cela passe par votre coffre-fort.",
        "journal.waysTitle": "Quatre façons d’ajouter un repas",
        "journalCapture.dictationAnalysed": "Dictée analysée\u{A0}·\u{A0}{time}",
        "journalCapture.dictationAnalysing": "Dictée en cours d’analyse\u{A0}·\u{A0}{time}",
        "journalCapture.dictationFailed": "Dictée non analysée\u{A0}·\u{A0}{time}",
        "journalCapture.photoAnalysed": "Photo analysée\u{A0}·\u{A0}{time}",
        "journalCapture.photoAnalysing": "Photo en cours d’analyse\u{A0}·\u{A0}{time}",
        "journalCapture.photoFailed": "Photo non analysée\u{A0}·\u{A0}{time}",
        "journalDay.calendarA11y": "Choisir une date",
        "journalDay.foodDetail": "{quantity} {unit} · {method}",
        "journalDay.loggedDayA11y": "{date}, repas notés",
        "journalDay.macroSummary": "P\u{A0}{protein}\u{A0}g · G\u{A0}{carbs}\u{A0}g · L\u{A0}{fat}\u{A0}g",
        "journalDay.slotPickerA11y": "Repas\u{A0}: {slot}",
        "journalDay.slotPickerHint": "Changer de repas",
        "journalVaultCard.action": "Activer",
        "journalVaultCard.body": "Sauvegardez votre journal dans un coffre-fort chiffré que vous seul pouvez ouvrir, et dictez vos repas.",
        "journalVaultCard.later": "Plus tard",
        "journalVaultCard.title": "Activez votre coffre-fort",
        "language.beta": "Bêta",
        "language.betaHint": "Traduction incomplète\u{A0}: les textes manquants s’affichent en anglais.",
        "mealBuilder.cooking": "Cuisson",
        "mealBuilder.empty": "Recherchez un aliment ci-dessus pour commencer",
        "mealBuilder.menuA11y": "Options du repas",
        "mealBuilder.remove": "Retirer",
        "mealPage.addFood": "Ajouter un aliment",
        "mealPage.mealKcal": "kcal ce repas",
        "mealSlots.addTo.breakfast": "Ajouter au petit-déjeuner",
        "mealSlots.addTo.dinner": "Ajouter au dîner",
        "mealSlots.addTo.lunch": "Ajouter au déjeuner",
        "mealSlots.addTo.snack": "Ajouter en en-cas",
        "mealSlots.delete.breakfast": "Supprimer le petit-déjeuner",
        "mealSlots.delete.dinner": "Supprimer le dîner",
        "mealSlots.delete.lunch": "Supprimer le déjeuner",
        "mealSlots.delete.snack": "Supprimer l’en-cas",
        "mealSlots.deleteConfirm.breakfast": "Supprimer le petit-déjeuner\u{A0}?",
        "mealSlots.deleteConfirm.dinner": "Supprimer le dîner\u{A0}?",
        "mealSlots.deleteConfirm.lunch": "Supprimer le déjeuner\u{A0}?",
        "mealSlots.deleteConfirm.snack": "Supprimer l’en-cas\u{A0}?",
        "mealSlots.name.breakfast": "Petit-déjeuner",
        "mealSlots.name.dinner": "Dîner",
        "mealSlots.name.lunch": "Déjeuner",
        "mealSlots.name.snack": "En-cas",
        "mealSlots.open.breakfast": "Ouvrir le petit-déjeuner",
        "mealSlots.open.dinner": "Ouvrir le dîner",
        "mealSlots.open.lunch": "Ouvrir le déjeuner",
        "mealSlots.open.snack": "Ouvrir l’en-cas",
        "mealSlots.options.breakfast": "Options du petit-déjeuner",
        "mealSlots.options.dinner": "Options du dîner",
        "mealSlots.options.lunch": "Options du déjeuner",
        "mealSlots.options.snack": "Options de l’en-cas",
        "mealSlots.trayTitle.breakfast": "Mon petit-déjeuner",
        "mealSlots.trayTitle.dinner": "Mon dîner",
        "mealSlots.trayTitle.lunch": "Mon déjeuner",
        "mealSlots.trayTitle.snack": "Mon en-cas",
        "mealSlots.usually.breakfast": "Souvent au petit-déjeuner",
        "mealSlots.usually.dinner": "Souvent au dîner",
        "mealSlots.usually.lunch": "Souvent au déjeuner",
        "mealSlots.usually.snack": "Souvent en en-cas",
        "mealSlots.yesterday.breakfast": "Hier au petit-déjeuner",
        "mealSlots.yesterday.dinner": "Hier au dîner",
        "mealSlots.yesterday.lunch": "Hier au déjeuner",
        "mealSlots.yesterday.snack": "Hier en en-cas",
        "measuredState.afterLong": "Après cuisson",
        "measuredState.beforeLong": "Avant cuisson",
        "microphone.deniedBody": "L’accès au micro est refusé. Autorisez-le dans les Réglages de l’iPhone pour enregistrer un repas.",
        "microphone.deniedTitle": "Micro désactivé",
        "microphone.explainerBody": "Pocket Nutrition enregistre quelques secondes de votre voix pour décrire un repas. L’enregistrement est envoyé à votre serveur de reconnaissance et reste sur le téléphone jusqu’à la réception du résultat (7 jours au maximum), puis il est supprimé.",
        "microphone.explainerContinue": "Continuer",
        "microphone.explainerTitle": "Accès au micro",
        "microphone.failed": "Impossible de démarrer l’enregistrement.",
        "nutrientGroups.fats": "Acides gras",
        "nutrientGroups.macros": "Énergie et macronutriments",
        "nutrientGroups.minerals": "Minéraux",
        "nutrientGroups.vitamins": "Vitamines",
        "nutrients.name.alcoholG": "Alcool",
        "nutrients.name.calciumMg": "Calcium",
        "nutrients.name.carbohydratesG": "Glucides",
        "nutrients.name.cholesterolMg": "Cholestérol",
        "nutrients.name.energyKcal": "Énergie",
        "nutrients.name.fatG": "Lipides",
        "nutrients.name.fiberG": "Fibres",
        "nutrients.name.ironMg": "Fer",
        "nutrients.name.magnesiumMg": "Magnésium",
        "nutrients.name.monounsaturatedFatG": "Acides gras mono-insaturés",
        "nutrients.name.niacinMg": "Niacine (B3)",
        "nutrients.name.phosphorusMg": "Phosphore",
        "nutrients.name.polyunsaturatedFatG": "Acides gras polyinsaturés",
        "nutrients.name.potassiumMg": "Potassium",
        "nutrients.name.proteinG": "Protéines",
        "nutrients.name.saturatedFatG": "Acides gras saturés",
        "nutrients.name.sodiumMg": "Sodium",
        "nutrients.name.sugarsG": "Sucres",
        "nutrients.name.vitaminAUg": "Vitamine A",
        "nutrients.name.vitaminB12Ug": "Vitamine B12",
        "nutrients.name.vitaminB6Mg": "Vitamine B6",
        "nutrients.name.vitaminCMg": "Vitamine C",
        "nutrients.name.vitaminDUg": "Vitamine D",
        "nutrients.name.waterG": "Eau",
        "nutrients.name.zincMg": "Zinc",
        "nutrients.salt": "Sel",
        "nutrients.saturatedFatShort": "AG saturés",
        "nutrientsShown.capBand": "Au-delà de six\u{A0}: dans le Détail du jour",
        "nutrientsShown.moveDown": "Descendre",
        "nutrientsShown.moveUp": "Monter",
        "nutrientsShown.others": "Autres nutriments",
        "nutrientsShown.reorderA11y": "Déplacer {nutrient}",
        "nutrientsShown.reset": "Par défaut",
        "nutrientsShown.sectionChosen": "{count, plural, one {Sur l’accueil · # choisi} other {Sur l’accueil · # choisis}}",
        "nutrientsShown.subtitle": "Les calories restent toujours en haut de la carte.",
        "nutrientsShown.title": "Nutriments affichés",
        "openLink.body": "Ce lien vient du serveur {server} et s’ouvre dans votre navigateur\u{A0}:",
        "openLink.cancel": "Annuler",
        "openLink.open": "Ouvrir",
        "openLink.title": "Ouvrir une page web\u{A0}?",
        "permissions.camera": "Pocket Nutrition utilise l’appareil photo pour scanner le code-barres d’un produit, ou pour photographier un repas. La photo d’un repas est envoyée au serveur de reconnaissance pour en reconnaître les aliments.",
        "permissions.faceId": "Pocket Nutrition utilise Face ID pour déverrouiller les réglages de votre coffre, si vous l’activez.",
        "permissions.microphone": "Pocket Nutrition enregistre votre voix pour décrire un repas. L’enregistrement est envoyé au serveur de reconnaissance vocale pour analyse, et reste sur le téléphone jusqu’à la réception du résultat, qui est déposé dans votre coffre-fort chiffré.",
        "photo.cameraDeniedBody": "Autorisez l’appareil photo pour Pocket Nutrition dans Réglages pour photographier un repas. Vous pouvez toujours choisir une photo dans votre photothèque.",
        "photo.cameraDeniedTitle": "Accès à l’appareil photo désactivé",
        "photo.choose": "Choisir dans la photothèque",
        "photo.descriptionTitle": "Ce qui a été vu",
        "photo.explainerBody": "Pocket Nutrition envoie la photo de votre repas à votre serveur de reconnaissance, qui y retrouve les aliments. La photo est envoyée sans sa localisation ni ses autres métadonnées, et reste sur le téléphone jusqu’à la réception du résultat (7 jours au maximum), puis elle est supprimée.",
        "photo.explainerTitle": "Photo de repas",
        "photo.noCameraApp": "Aucune application appareil photo n’est disponible.",
        "photo.saveFailed": "La photo n’a pas pu être enregistrée.",
        "photo.start": "Photographier un repas",
        "photo.take": "Prendre une photo",
        "portion.decrease": "Diminuer la quantité",
        "portion.increase": "Augmenter la quantité",
        "portionAnchors.double": "Double",
        "portionAnchors.half": "Demi",
        "portionAnchors.large": "Grande",
        "portionAnchors.one": "1 part",
        "portionAnchors.onePart": "1 Part",
        "portionAnchors.portionUnit": "portion",
        "portionAnchors.quarter": "¼",
        "portionAnchors.small": "Petite",
        "portionAnchors.wholePack": "Le paquet",
        "presets.custom": "Personnalisé",
        "presets.diabetes": "Diabète",
        "presets.everything": "Tout",
        "presets.hypertension": "Hypertension",
        "presets.kidney": "Rein",
        "presets.medicalAction": "Saisir mes valeurs",
        "presets.medicalBanner": "Ce sont des valeurs pour la population générale. Saisissez les objectifs donnés par votre médecin ou votre diététicien.",
        "presets.sport": "Sport",
        "presets.standard": "Standard",
        "presets.title": "Préréglage",
        "questionnaire.activity": "Niveau d’activité",
        "questionnaire.activityActive": "Actif",
        "questionnaire.activityModerate": "Modérément actif",
        "questionnaire.activitySedentary": "Sédentaire",
        "questionnaire.activityVeryActive": "Très actif",
        "questionnaire.back": "Retour",
        "questionnaire.basis": "Base de calcul",
        "questionnaire.basisAverage": "Une moyenne des deux",
        "questionnaire.basisFemale": "Valeurs de référence femmes",
        "questionnaire.basisMale": "Valeurs de référence hommes",
        "questionnaire.basisNote": "L’EFSA publie des valeurs différentes pour les femmes et les hommes. Nous ne demandons jamais votre genre\u{A0}: choisissez les valeurs avec lesquelles calculer.",
        "questionnaire.birthYear": "Année de naissance",
        "questionnaire.body": "Poids et taille",
        "questionnaire.exampleActive": "Travail physique, ou sport chaque jour",
        "questionnaire.exampleModerate": "Debout une partie de la journée, ou 3 séances par semaine",
        "questionnaire.exampleSedentary": "Travail de bureau, peu de marche",
        "questionnaire.exampleVeryActive": "Travail physique dur ou entraînement intense quotidien",
        "questionnaire.height": "Taille (cm)",
        "questionnaire.heightNote": "La taille est gardée pour plus tard\u{A0}: les valeurs de l’EFSA n’utilisent que le poids.",
        "questionnaire.invalidNumber": "Vérifiez cette valeur.",
        "questionnaire.lactation": "Depuis la naissance",
        "questionnaire.lactationAfterSixMonths": "Plus de 6 mois",
        "questionnaire.lactationFirstSixMonths": "0 à 6 mois",
        "questionnaire.next": "Suivant",
        "questionnaire.no": "Non",
        "questionnaire.postmenopausal": "Ménopausée\u{A0}?",
        "questionnaire.preview": "Vos objectifs",
        "questionnaire.previewBody": "D’après les valeurs de référence de l’EFSA. Vous pourrez modifier chacun d’eux ensuite.",
        "questionnaire.save": "Enregistrer",
        "questionnaire.situation": "Situation",
        "questionnaire.situationLactating": "J’allaite",
        "questionnaire.situationNone": "Aucune de ces situations",
        "questionnaire.situationPregnant": "Enceinte",
        "questionnaire.skip": "Passer, je saisis mes valeurs",
        "questionnaire.step": "Étape {step} sur {total}",
        "questionnaire.trimester": "Trimestre",
        "questionnaire.trimester1": "1er trimestre",
        "questionnaire.trimester2": "2e trimestre",
        "questionnaire.trimester3": "3e trimestre",
        "questionnaire.weight": "Poids (kg)",
        "questionnaire.yes": "Oui",
        "quickAdd.note": "Saisi manuellement",
        "quickAdd.row": "Ajouter {kcal} kcal",
        "recents.detail": "{quantity} · {method}",
        "recognitionClosed.body": "La reconnaissance photo et voix n’est pas encore ouverte. Vous pouvez utiliser votre propre serveur dans Réglages\u{A0}› Serveurs\u{A0}› Reconnaissance photo et voix.",
        "recognitionNotice.title": "Reconnaissance photo et voix",
        "recognitionServer.aboutTitle": "À propos de ce serveur",
        "recognitionServer.privacyPolicy": "Politique de confidentialité",
        "recognitionServer.version": "Version {version}",
        "results.incomplete": "Données incomplètes",
        "results.totalUnknown": "— kcal",
        "results.unavailable": "Données indisponibles pour cet aliment.",
        "results.unavailableLabel": "{label} · Données indisponibles pour cet aliment.",
        "review.addedDictation": "Ajouté depuis votre dictée",
        "review.addedPhoto": "Ajouté depuis votre photo",
        "review.heard": "«\u{A0}{text}\u{A0}»",
        "review.ignore": "Ignorer",
        "review.otherChoices": "Autres propositions",
        "review.searchOther": "Chercher un autre aliment",
        "review.searchingFor": "Remplace «\u{A0}{text}\u{A0}»",
        "review.title": "À vérifier",
        "review.usualPortion": "portion habituelle",
        "row.collapsed": "Replié",
        "row.confirm": "OK",
        "row.confirmA11y": "OK, refermer l’aliment",
        "row.expanded": "Déplié",
        "scan.barcodeButton": "Scanner un code-barres",
        "scan.errorTitle": "Échec du scan",
        "scan.explainerBody": "Pocket Nutrition a besoin d’accéder à l’appareil photo pour scanner le code-barres d’un produit et retrouver ses valeurs nutritionnelles. Aucune photo n’est enregistrée.",
        "scan.explainerContinue": "Continuer",
        "scan.explainerNotNow": "Pas maintenant",
        "scan.explainerTitle": "Scanner un produit",
        "scan.lookingUp": "Recherche du produit…",
        "scan.notFound": "Ce code-barres n’est pas encore dans notre base. Recherchez ses ingrédients par nom\u{A0}; vous pourrez ensuite enregistrer le repas comme plat pour le réutiliser.",
        "scan.notFoundTitle": "Produit introuvable",
        "scan.report": "Signaler ce produit",
        "scan.reportSent": "Merci, signalé",
        "scan.settingsBody": "L’accès à l’appareil photo a été refusé. Ouvrez Réglages pour l’autoriser.",
        "scan.settingsOpenSettings": "Ouvrir Réglages",
        "scan.settingsTitle": "Autoriser l’appareil photo",
        "scan.unavailable": "Le scan de code-barres n’est pas disponible sur cet appareil.",
        "scan.unavailableTitle": "Scan indisponible",
        "search.cancel": "Annuler",
        "search.noResults": "Aucun résultat",
        "search.placeholder": "Rechercher un aliment…",
        "search.productBadge": "Produit",
        "search.recipeComponentCount": "{count} ingrédients",
        "search.recipePrefix": "Recette\u{A0}: {label}",
        "serverLink.accept": "Accepter",
        "serverLink.invalidBody": "Il contient une adresse ou une clé invalide, ou aucun serveur.",
        "serverLink.invalidTitle": "Ce lien est inutilisable",
        "serverLink.recognitionMayRefuse": "D’ici là, le serveur de reconnaissance peut refuser vos photos et enregistrements.",
        "serverLink.title": "Changer de serveurs\u{A0}?",
        "serverLink.unchanged": "Rien n’a été modifié.",
        "serverLink.vaultKept": "Ce téléphone reste lié au coffre-fort {current}. Pour utiliser {requested}, déconnectez-vous d’abord de votre coffre-fort, puis ouvrez de nouveau le lien.",
        "serverLink.vaultKeptTitle": "Coffre-fort inchangé",
        "serverLink.warning": "Ces serveurs recevront vos données. Ils ont été choisis par la personne qui a créé ce lien\u{A0}: n’acceptez que si vous lui faites confiance.",
        "serverNotice.dismiss": "J’ai compris",
        "serverNotice.from": "Message de {server}",
        "serverNotice.learnMore": "En savoir plus",
        "serverNotice.readMore": "Lire la suite",
        "serverNotice.showLess": "Réduire",
        "servers.activateVault": "Activer le coffre-fort",
        "servers.addressInvalid": "Adresse invalide. Utilisez une URL https:// complète, par exemple https://exemple.org",
        "servers.addressInvalidNutrition": "Adresse invalide. Utilisez une URL https:// complète, par exemple https://exemple.org",
        "servers.addressLabel": "Adresse du serveur",
        "servers.apiKeyLabel": "Clé d’API, si nécessaire",
        "servers.backToOfficial": "Revenir au serveur officiel",
        "servers.cardFrom": "Présenté par {server}",
        "servers.howStep1": "Vos photos de repas et enregistrements audio sont envoyés au serveur de reconnaissance, qui en analyse les aliments.",
        "servers.howStep2": "Ils restent sur le téléphone jusqu’à la réception du résultat (7 jours au maximum), puis ils sont supprimés.",
        "servers.howStep3": "Le résultat est déposé dans votre coffre-fort, chiffré pour que seuls vos appareils puissent le lire.",
        "servers.howTitle": "Comment ça marche",
        "servers.keyClearFailed": "Impossible de supprimer la clé du trousseau de l’appareil.",
        "servers.keyInvalid": "Clé invalide\u{A0}: caractères ASCII visibles uniquement, sans espace ni retour à la ligne.",
        "servers.keyKeepHint": "Clé enregistrée — laissez vide pour la garder",
        "servers.keySaveFailed": "Impossible d’enregistrer la clé dans le trousseau de l’appareil.",
        "servers.nutritionBody": "Sert à rechercher les aliments, lire les codes-barres et calculer les valeurs nutritionnelles de vos repas. Ce serveur ne reçoit ni vos photos ni votre voix.",
        "servers.nutritionSubtitle": "Recherche d’aliments et valeurs nutritionnelles",
        "servers.nutritionTitle": "Données nutritionnelles",
        "servers.otherServer": "Utiliser un autre serveur",
        "servers.otherServerHint": "Adresse et clé d’API d’un autre serveur",
        "servers.otherServerHintNutrition": "Adresse d’un autre serveur",
        "servers.ownServerTrustHint": "N’indiquez qu’un serveur de confiance\u{A0}: vos photos et enregistrements y sont envoyés.",
        "servers.recognitionSubtitle": "Analyse les aliments de vos photos ou d’un enregistrement audio",
        "servers.recognitionTitle": "Reconnaissance photo et voix",
        "servers.save": "Enregistrer",
        "servers.saved": "Enregistré.",
        "servers.statusCustom": "Personnalisé",
        "servers.statusOfficial": "Officiel",
        "servers.statusVaultLocked": "Verrouillé",
        "servers.statusVaultOff": "Non activé",
        "servers.statusVaultOn": "Activé",
        "servers.summaryCustom": "Vous utilisez au moins un serveur personnalisé.",
        "servers.summaryOfficial": "Vous utilisez actuellement les serveurs officiels de Pocket Nutrition.",
        "servers.summaryWhat": "Ils permettent la recherche d’aliments, la reconnaissance photo et voix et la sauvegarde chiffrée de votre journal.",
        "servers.title": "Serveurs",
        "servers.useAddress": "Utiliser cette adresse",
        "servers.vaultSubtitle": "Copie chiffrée de votre journal, entre vos appareils",
        "settings.themeCream": "Crème",
        "settings.themeDark": "Sombre",
        "settings.themeTitle": "Thème",
        "settings.themeWhiteGreen": "Blanc et vert",
        "settings.title": "Réglages",
        "slotFoods.added": "{count, plural, one {# aliment ajouté} other {# aliments ajoutés}}",
        "slotFoods.addedFood": "«\u{A0}{food}\u{A0}» ajouté",
        "slotFoods.computing": "calcul…",
        "slotFoods.deleteFood": "Supprimer l’aliment",
        "slotFoods.deleted": "«\u{A0}{food}\u{A0}» supprimé",
        "slotFoods.editA11y": "Modifier",
        "slotFoods.retryOffline": "Hors ligne · nouvel essai dans {seconds}\u{A0}s",
        "slotFoods.retryOfflineA11y": "Hors ligne, nouvel essai dans moins de 30 secondes",
        "slotFoods.retryUnreachable": "Serveur injoignable · nouvel essai dans {seconds}\u{A0}s",
        "slotFoods.retryUnreachableA11y": "Serveur injoignable, nouvel essai dans moins de 30 secondes",
        "slotFoods.sameAsLastNight": "Comme hier soir",
        "slotFoods.sameAsYesterday": "J’ai mangé la même chose qu’hier",
        "slotFoods.sameAsYesterdayLunch": "Comme hier midi",
        "slotFoods.saved": "enregistré",
        "slotFoods.toCompute": "à calculer",
        "slotFoods.trayComputing": "+ {count} en calcul…",
        "slotFoods.trayToCompute": "+ {count} à calculer",
        "slotFoods.undo": "Annuler",
        "slotMenu.cancel": "Annuler",
        "slotMenu.deleteAction": "Supprimer",
        "slotMenu.deleteBody": "Tous les aliments notés à ce repas seront retirés du journal.",
        "slotMenu.saveAsDish": "Enregistrer comme plat",
        "tabs.dishes": "Mes plats",
        "tabs.journal": "Journal",
        "tabs.settings": "Réglages",
        "tabs.today": "Aujourd’hui",
        "targets.aboveUpperLimit": "au-dessus de la limite de sécurité de l’EFSA ({value})",
        "targets.cancel": "Annuler",
        "targets.coverage": "d’après {known} repas sur {total}",
        "targets.dailyTitle": "Objectifs du jour",
        "targets.edit": "Modifier",
        "targets.editAnswers": "Modifier mes réponses",
        "targets.editHint": "Laissez un champ vide pour n’avoir qu’un minimum ou qu’un maximum.",
        "targets.efsaValue": "EFSA",
        "targets.explanationTitle": "Comment c’est calculé",
        "targets.hidden": "Masqué",
        "targets.kindGoal": "objectif",
        "targets.kindLimit": "limite",
        "targets.kindNone": "pas d’objectif",
        "targets.kindRange": "fourchette",
        "targets.max": "Maximum",
        "targets.min": "Minimum",
        "targets.needConnection": "Les objectifs ont besoin d’une connexion la première fois.",
        "targets.noProfile": "Aucun profil\u{A0}: chaque objectif vient d’une valeur que vous avez saisie.",
        "targets.notMedicalAdvice": "Information, pas un avis médical.",
        "targets.overridden": "modifié par vous",
        "targets.previewBody": "Des objectifs quotidiens calculés à partir des valeurs de référence de l’EFSA, sur cet appareil. Votre profil, vos objectifs et votre poids sont enregistrés sur cet appareil. Avec un compte coffre-fort, une copie chiffrée y est aussi conservée, que le serveur ne peut pas lire.",
        "targets.previewToggle": "Objectifs du jour (aperçu)",
        "targets.reset": "Revenir à l’EFSA",
        "targets.resetAll": "Tout remettre aux valeurs de l’EFSA",
        "targets.screenTitle": "Mes objectifs",
        "targets.setMine": "Définir mes objectifs",
        "targets.shown": "Affiché",
        "targets.statusNone": "pas d’objectif",
        "targets.statusOk": "dans l’objectif",
        "targets.statusOver": "au-dessus de l’objectif",
        "targets.statusUnder": "en dessous de l’objectif",
        "targets.unsupportedInfant": "Les besoins d’un enfant de moins d’un an relèvent d’un professionnel de santé.",
        "targets.unsupportedUnder18": "Les valeurs de l’EFSA pour la grossesse et l’allaitement concernent les adultes. Demandez vos objectifs à un professionnel de santé\u{A0}; vous pouvez les saisir vous-même.",
        "targets.usual": "habituel {value}",
        "targets.watchHidden": "Non suivis",
        "targets.watchListHint": "Affichés dans le journal, dans cet ordre.",
        "targets.watchListTitle": "Nutriments suivis",
        "targets.watchShown": "Suivis",
        "today.add": "Ajouter",
        "today.headerBeyond": "{kcal}\u{A0}kcal au-delà · {consumed} / {target}",
        "today.headerConsumed": "{kcal}\u{A0}kcal aujourd’hui",
        "today.headerRemaining": "{kcal}\u{A0}kcal restantes · {consumed} / {target}",
        "today.mealsHeader": "Repas du jour",
        "today.notLoggedYet": "Pas encore noté",
        "today.summaryHeader": "Bilan du jour",
        "today.title": "Aujourd’hui",
        "trends.range": "{days} j",
        "trends.target": "Objectif",
        "trends.title": "Tendances",
        "trends.total": "Total",
        "valueKinds.ai": "AI, apport satisfaisant",
        "valueKinds.ar": "AR, besoin moyen",
        "valueKinds.pri": "PRI, apport de référence pour la population",
        "valueKinds.ri": "RI, intervalle de référence",
        "valueKinds.ssi": "SSI, apport sûr et suffisant",
        "valueKinds.ul": "UL, limite supérieure de sécurité",
        "vault.advanced": "Avancé",
        "vault.advancedHint": "La plupart des gens n’en ont jamais besoin. Utilisez votre propre serveur de coffre-fort au lieu du serveur officiel.",
        "vault.benefitPrivate": "Vos données sont chiffrées avant de quitter votre téléphone et restent chiffrées dans le cloud. Personne d’autre ne peut les lire, nous non plus.",
        "vault.benefitSync": "Tout votre journal y est sauvegardé et reste à jour sur tous vos appareils.",
        "vault.benefitVoice": "Dictez vos repas à voix haute au lieu de les saisir.",
        "vault.cancel": "Annuler",
        "vault.changePassphraseTitle": "Changer la phrase secrète",
        "vault.checkServer": "Vérifier le serveur",
        "vault.connecting": "Connexion au coffre-fort…",
        "vault.copied": "Copié",
        "vault.copy": "Copier",
        "vault.createAccount": "Créer un compte",
        "vault.createVault": "Créer mon coffre-fort",
        "vault.deleteAccount": "Supprimer mon compte et mes données",
        "vault.deleteBody": "Efface définitivement le compte et tout ce qui est stocké sur le serveur. Saisissez votre phrase secrète pour confirmer.",
        "vault.deleteConfirm": "Supprimer définitivement",
        "vault.deviceLinked": "Connecté le {date}",
        "vault.deviceUnnamed": "Appareil sans nom",
        "vault.devices": "Appareils",
        "vault.devicesEmpty": "Aucun appareil trouvé.",
        "vault.devicesHint": "Tous les appareils connectés à votre coffre. Révoquez celui que vous avez perdu ou n’utilisez plus\u{A0}: il arrête aussitôt de se synchroniser.",
        "vault.devicesTitle": "Gérer les appareils",
        "vault.errCrypto": "Le calcul des clés a échoué sur cet appareil.",
        "vault.errDeviceRevoked": "Cet appareil n’est plus connecté au coffre. Déconnectez-vous puis reconnectez-vous.",
        "vault.errInvalidCredentials": "Nom d’utilisateur ou phrase secrète incorrect.",
        "vault.errInvalidServer": "Adresse invalide. Utilisez une URL https:// complète, par exemple https://exemple.org",
        "vault.errInvalidTwoFactor": "Code incorrect ou déjà utilisé.",
        "vault.errInvalidUsername": "Nom d’utilisateur invalide\u{A0}: 3 à 64 caractères parmi a-z, 0-9, «\u{A0}_\u{A0}», «\u{A0}.\u{A0}» et «\u{A0}-\u{A0}».",
        "vault.errKeychain": "Impossible d’enregistrer la session dans le trousseau de l’appareil.",
        "vault.errKeyring": "Le serveur a répondu, mais vos clés n’ont pas pu être ouvertes sur cette version de l’app.",
        "vault.errKeyringConflict": "Vos clés ont été modifiées depuis un autre appareil. Rouvrez cet écran et réessayez.",
        "vault.errNoPassphrase": "Ce compte n’a pas de phrase secrète à changer.",
        "vault.errNotAVault": "Cette adresse ne répond pas comme un serveur coffre-fort.",
        "vault.errOffline": "Impossible de joindre le serveur. Vérifiez la connexion et réessayez.",
        "vault.errPassphraseMismatch": "Les deux phrases secrètes ne correspondent pas.",
        "vault.errPassphraseShort": "La phrase secrète doit contenir au moins 12 caractères.",
        "vault.errRegistrationClosed": "Ce serveur n’accepte pas de nouveaux comptes.",
        "vault.errServer": "Le serveur a rencontré un problème. Réessayez plus tard.",
        "vault.errTooManyAttempts": "Trop de tentatives. Réessayez plus tard.",
        "vault.errTooManyAttemptsRetry": "Trop de tentatives. Réessayez dans {minutes} min.",
        "vault.errTwoFactorChanged": "La double authentification a été modifiée depuis un autre appareil. Rouvrez cet écran.",
        "vault.errTwoFactorRequired": "La double authentification est activée\u{A0}: saisissez un code de votre application d’authentification ou un code de récupération.",
        "vault.errUnsafeKdf": "Le serveur impose des paramètres de sécurité trop faibles. Connexion refusée par précaution.",
        "vault.errUsernameTaken": "Ce nom d’utilisateur est déjà pris.",
        "vault.fingerprintExplanation": "Cette phrase identifie les clés de votre compte. Elle est la même sur tous vos appareils\u{A0}; si un autre appareil affiche d’autres mots, il n’a pas reçu vos vraies clés.",
        "vault.fingerprintNotPassphrase": "Ce n’est pas votre phrase secrète\u{A0}: elle sert seulement à vérifier qu’un autre appareil a les mêmes clés.",
        "vault.fingerprintTitle": "Phrase d’empreinte",
        "vault.generatePassphrase": "En générer une pour moi",
        "vault.generatedHint": "Nous générons pour vous une phrase secrète solide. Vous la conserverez dans un kit de secours, à l’écran suivant.",
        "vault.heroTitle": "Votre coffre-fort privé",
        "vault.intro": "Gardez une copie chiffrée de votre journal et de vos repères, et retrouvez-les sur vos autres appareils. Facultatif, sans e-mail.",
        "vault.kitCannotShowAgain": "La phrase secrète ne pourra plus être affichée\u{A0}; sans elle, aucun nouvel appareil ne pourra être relié. La clé de récupération ne la remplace pas.",
        "vault.kitSaveFirst": "Copiez d’abord le kit, ou envoyez-le ou enregistrez-le en lieu sûr.",
        "vault.kitShare": "Envoyer ou enregistrer…",
        "vault.kitShared": "Kit enregistré",
        "vault.kitText": "Coffre-fort Pocket Nutrition\u{A0}: kit de secours\nServeur\u{A0}: {host}\nIdentifiant\u{A0}: {username}\nPhrase secrète\u{A0}: {passphrase}\nClé de récupération\u{A0}: {recoveryKey}\n\nGardez ceci en lieu sûr et privé. Personne, nous non plus, ne peut le récupérer pour vous.",
        "vault.kitTextNoPassphrase": "Coffre-fort Pocket Nutrition\u{A0}: kit de secours\nServeur\u{A0}: {host}\nIdentifiant\u{A0}: {username}\nClé de récupération\u{A0}: {recoveryKey}\n\nGardez ceci en lieu sûr et privé. Personne, nous non plus, ne peut le récupérer pour vous.",
        "vault.kitWholePrompt": "Tapez votre phrase secrète",
        "vault.kitWordPrompt": "Tapez le mot {position} de votre phrase secrète",
        "vault.kitWordWrong": "Ça ne correspond pas. Vérifiez votre kit enregistré.",
        "vault.lockBiometrics": "la biométrie",
        "vault.lockEnableReason": "Confirmez que c’est vous pour activer le verrouillage du coffre",
        "vault.lockFace": "la reconnaissance faciale",
        "vault.lockFingerprint": "l’empreinte digitale",
        "vault.lockPasscode": "le code de l’appareil",
        "vault.lockReason": "Déverrouiller les réglages du coffre",
        "vault.lockScreenLock": "le code de l’appareil",
        "vault.lockToggle": "Verrouiller avec {method}",
        "vault.lockedBody": "Votre journal continue de se synchroniser. Déverrouillez pour gérer votre compte.",
        "vault.lockedTitle": "Coffre verrouillé",
        "vault.login": "Se connecter",
        "vault.logout": "Se déconnecter de cet appareil",
        "vault.logoutUnreached": "Cet appareil est déconnecté, mais le serveur n’a pas pu être prévenu. Révoquez-le depuis un autre appareil connecté.",
        "vault.newPassphrase": "Nouvelle phrase secrète",
        "vault.officialServer": "Coffre-fort officiel\u{A0}: {host}",
        "vault.open": "Ouvrir",
        "vault.otherOptions": "Autres options",
        "vault.ownPassphrase": "Choisir ma propre phrase secrète",
        "vault.passphraseChoiceGenerated": "Générer une phrase (recommandé)",
        "vault.passphraseChoiceOwn": "Choisir la mienne",
        "vault.passphraseConfirmLabel": "Confirmer la phrase secrète",
        "vault.passphraseHint": "12 caractères minimum. Elle ne quitte jamais votre téléphone et personne ne peut la récupérer pour vous.",
        "vault.passphraseLabel": "Phrase secrète",
        "vault.recoveryBody": "Il vous faut votre phrase secrète pour vous connecter à votre coffre-fort sur un nouveau téléphone. Si vous l’oubliez, seul un appareil encore connecté peut en définir une nouvelle\u{A0}: nous ne pouvons pas la récupérer pour vous. Envoyez-vous ce kit ou enregistrez-le dans votre gestionnaire de mots de passe, pas seulement sur ce téléphone.",
        "vault.recoveryCodesBody": "Chaque code vous connecte une fois si vous perdez votre app d’authentification. Ils ne sont affichés que maintenant\u{A0}: rangez-les avec votre kit de secours.",
        "vault.recoveryCodesDone": "Je les ai enregistrés",
        "vault.recoveryCodesText": "Coffre Pocket Nutrition\u{A0}: codes de secours de la double authentification\n{codes}\n\nChaque code ne fonctionne qu’une fois.",
        "vault.recoveryCodesTitle": "Vos codes de secours",
        "vault.recoveryContinue": "Terminer la création du compte",
        "vault.recoveryCopied": "Kit copié",
        "vault.recoveryCopy": "Copier le kit",
        "vault.recoveryKeyLabel": "Clé de récupération",
        "vault.recoveryTitle": "Votre kit de secours",
        "vault.registrationClosed": "Ce serveur n’accepte pas de nouveaux comptes. Vous pouvez seulement vous y connecter.",
        "vault.resetAuthFailed": "L’appareil n’a pas pu confirmer votre identité. Rien n’a été modifié.",
        "vault.resetConfirm": "Changer la phrase secrète",
        "vault.resetConfirmTitle": "Confirmez que c’est vous",
        "vault.resetDoneBody": "{count, plural, =0 {Votre phrase secrète a été remplacée. Aucun autre appareil n’était connecté. Enregistrez ce kit avant de quitter cet écran.} one {Votre phrase secrète a été remplacée. # autre appareil a été déconnecté. Enregistrez ce kit avant de quitter cet écran.} other {Votre phrase secrète a été remplacée. # autres appareils ont été déconnectés. Enregistrez ce kit avant de quitter cet écran.}}",
        "vault.resetDoneTitle": "Votre nouveau kit de secours",
        "vault.resetEffect.newKit": "Un nouveau kit de secours est créé et affiché une seule fois, avec votre nouvelle phrase secrète.",
        "vault.resetEffect.oldKit": "Votre ancien kit ne fonctionnera plus.",
        "vault.resetEffect.otherDevices": "Vos autres appareils connectés et la consultation web sont déconnectés. Ils devront se reconnecter avec la nouvelle phrase secrète.",
        "vault.resetEffect.thisPhone": "Ce téléphone reste connecté et votre journal est conservé tel quel.",
        "vault.resetFinish": "Terminé, mon kit est enregistré",
        "vault.resetIntro": "Votre phrase secrète actuelle n’est pas demandée\u{A0}: ce téléphone est connecté et détient vos clés, il peut donc en définir une nouvelle même si vous l’avez oubliée. Voici ce qui va se passer\u{A0}:",
        "vault.resetNeedsPasscode": "Définissez d’abord un code sur cet appareil\u{A0}: c’est lui qui protège cette étape.",
        "vault.resetReason": "Confirmez votre identité pour changer la phrase secrète du coffre",
        "vault.resetTwoFactorHint": "La double authentification est activée\u{A0}: saisissez un code de votre application d’authentification ou un code de récupération.",
        "vault.retry": "Réessayer",
        "vault.revoke": "Révoquer",
        "vault.revokeBody": "Cet appareil est déconnecté du coffre. Ce qu’il a déjà téléchargé reste dessus.",
        "vault.revokeTitle": "Révoquer {device}\u{A0}?",
        "vault.serverFound": "Serveur trouvé\u{A0}: {name}",
        "vault.serverLabel": "Adresse du serveur",
        "vault.sessionHint": "Temps passé avec l’app en arrière-plan. Se déconnecter garde vos repas sur ce téléphone\u{A0}; vous vous reconnectez avec votre phrase secrète. Activez le verrouillage pour pouvoir verrouiller à la place.",
        "vault.sessionHintLock": "Temps passé avec l’app en arrière-plan. Le verrouillage masque seulement ces réglages\u{A0}: votre journal continue de se synchroniser.",
        "vault.sessionTitle": "Expiration de la session",
        "vault.signedInAs": "Connecté en tant que {username} sur {host}",
        "vault.syncFailed": "La synchronisation a rencontré un problème. Elle va réessayer.",
        "vault.syncFull": "Votre coffre-fort est plein. Libérez de la place pour continuer à synchroniser.",
        "vault.syncNow": "Synchroniser maintenant",
        "vault.syncOffline": "Hors ligne. Vos repas se synchroniseront dès que le coffre-fort sera joignable.",
        "vault.syncUnsupported": "{count, plural, one {# élément a été enregistré par une version plus récente de l’app. Mettez l’app à jour pour le voir\u{A0}; il reste intact en attendant.} other {# éléments ont été enregistrés par une version plus récente de l’app. Mettez l’app à jour pour les voir\u{A0}; ils restent intacts en attendant.}}",
        "vault.synced": "{count, plural, one {Journal synchronisé\u{A0}: # repas} other {Journal synchronisé\u{A0}: # repas}}",
        "vault.syncing": "Synchronisation du journal…",
        "vault.thisDevice": "Cet appareil",
        "vault.timeout.hours": "{count, plural, one {# heure} other {# heures}}",
        "vault.timeout.immediately": "Immédiatement",
        "vault.timeout.lock": "Verrouiller",
        "vault.timeout.logOut": "Se déconnecter",
        "vault.timeout.minutes": "{count, plural, one {# minute} other {# minutes}}",
        "vault.timeout.never": "Jamais",
        "vault.timeout.onRestart": "Au redémarrage de l’app",
        "vault.timeoutActionLabel": "Action à l’expiration",
        "vault.timeoutLabel": "Délai d’expiration",
        "vault.title": "Coffre-fort",
        "vault.transferHint": "{count, plural, one {Votre repas sera sauvegardé dans le coffre-fort tout de suite.} other {Vos # repas seront sauvegardés dans le coffre-fort tout de suite.}}",
        "vault.twoFactorCodeLabel": "Code à 6 chiffres",
        "vault.twoFactorCodeOrRecovery": "Code ou code de secours",
        "vault.twoFactorConfirm": "Activer la double authentification",
        "vault.twoFactorDisable": "Désactiver la double authentification",
        "vault.twoFactorIntro": "La connexion sur un nouvel appareil demandera aussi un code d’une app d’authentification (Mots de passe, 1Password, Google Authenticator…). Les appareils déjà connectés ne sont pas concernés. Saisissez votre phrase secrète pour commencer.",
        "vault.twoFactorLoginHint": "Ce compte utilise la double authentification. Saisissez le code de votre app d’authentification, ou un code de secours.",
        "vault.twoFactorManual": "Ou saisissez cette clé dans l’app\u{A0}:",
        "vault.twoFactorOff": "Double authentification désactivée",
        "vault.twoFactorOn": "Double authentification activée",
        "vault.twoFactorOnBody": "{count, plural, one {Un code est demandé à la connexion sur un nouvel appareil. # code de secours restant. Pour la désactiver, saisissez votre phrase secrète et un code.} other {Un code est demandé à la connexion sur un nouvel appareil. # codes de secours restants. Pour la désactiver, saisissez votre phrase secrète et un code.}}",
        "vault.twoFactorOpenApp": "Ouvrir dans mon app d’authentification",
        "vault.twoFactorQR": "QR code à scanner avec une app d’authentification sur un autre appareil",
        "vault.twoFactorSetupBody": "Ajoutez ce compte à votre app d’authentification, puis saisissez le code à 6 chiffres qu’elle affiche.",
        "vault.twoFactorSetupTitle": "Ajoutez le coffre à votre app d’authentification",
        "vault.twoFactorStart": "Configurer la double authentification",
        "vault.twoFactorTitle": "Authentification à deux facteurs",
        "vault.unlock": "Déverrouiller",
        "vault.usernameLabel": "Nom d’utilisateur",
        "vault.viewerOnComputer": "Sur ordinateur, relisez votre journal sur {address}",
        "vault.viewerSend": "Envoyer le lien",
        "vault.viewerShareMessage": "Mon journal Pocket Nutrition, à ouvrir sur un ordinateur\u{A0}:",
        "voice.addToMeal": "Ajouter au repas",
        "voice.apiKeyRefused": "Clé d’API refusée",
        "voice.back": "Retour",
        "voice.continue": "Continuer",
        "voice.deleteBody": "Cette action est définitive.",
        "voice.deleteBodyAudio": "L’enregistrement n’a peut-être pas encore été analysé\u{A0}: il sera supprimé de ce téléphone. Cette action est définitive.",
        "voice.deleteBodyReady": "Le résultat sera supprimé de ce téléphone. Cette action est définitive.",
        "voice.deleteConfirm": "Supprimer",
        "voice.deleteTitle": "Supprimer cette saisie\u{A0}?",
        "voice.dismiss": "Masquer",
        "voice.expiredKept": "Expiré — l’enregistrement est toujours sur votre téléphone",
        "voice.failedKept": "Échec du traitement — l’enregistrement est toujours sur votre téléphone",
        "voice.goneKept": "Résultat introuvable sur le serveur — l’enregistrement est toujours sur votre téléphone",
        "voice.importing": "Recherche des aliments…",
        "voice.messageKept": "{message} — l’enregistrement est toujours sur votre téléphone",
        "voice.noCandidates": "Aucun aliment proposé",
        "voice.noItems": "Aucun aliment reconnu.",
        "voice.nothingImported": "Aucun élément n’a pu être ajouté.",
        "voice.open": "Ouvrir",
        "voice.pendingOffline": "En attente d’envoi — hors ligne",
        "voice.pendingServerError": "En attente d’envoi — le serveur ne répond pas correctement",
        "voice.processingFailed": "Échec du traitement",
        "voice.readyItems": "{count, plural, one {Prêt — # élément} other {Prêt — # éléments}}",
        "voice.reasonLookupFailed": "recherche impossible (réseau)",
        "voice.reasonNoCandidate": "aucun aliment proposé",
        "voice.reasonNotBuildable": "données insuffisantes (poids ou mode de cuisson inconnu)",
        "voice.reasonUnknown": "aliment introuvable dans le catalogue",
        "voice.redirected": "Le serveur redirige la requête — vérifiez l’adresse du serveur",
        "voice.rejected": "Envoi refusé par le serveur — vérifiez l’adresse du serveur",
        "voice.retry": "Renvoyer",
        "voice.retryLookup": "Réessayer la recherche",
        "voice.reviewTitle": "Vérification",
        "voice.saveFailed": "Impossible de sauvegarder l’enregistrement sur le téléphone.",
        "voice.secureConnection": "Connexion sécurisée impossible — vérifiez l’adresse et le certificat du serveur",
        "voice.sendNow": "Envoyer maintenant",
        "voice.skipItem": "Ignorer cet élément",
        "voice.skippedItem": "«\u{A0}{text}\u{A0}»\u{A0}: {reason}",
        "voice.skippedTitle": "Éléments ignorés",
        "voice.statusExtracting": "Analyse des aliments…",
        "voice.statusInProgress": "En cours…",
        "voice.statusPendingUpload": "En attente d’envoi",
        "voice.statusQueued": "Sera traité prochainement",
        "voice.statusTranscribing": "Transcription…",
        "voice.storageUnavailable": "Stockage indisponible — vos enregistrements sont conservés sur le téléphone. Réessayez.",
        "voice.tooLarge": "Enregistrement trop volumineux pour le serveur",
        "voice.tooShort": "Enregistrement trop court.",
        "voice.transcriptTitle": "Ce qui a été compris",
        "voice.unrecoverable": "L’enregistrement n’est plus disponible\u{A0}: il ne peut pas être renvoyé.",
        "voice.unsupportedFormat": "Format audio refusé par le serveur",
        "voice.vaultRequired": "En attente — connectez-vous au coffre-fort dans les paramètres pour l’envoyer",
        "week.daysWithData": "{count, plural, one {# jour renseigné} other {# jours renseignés}}",
        "week.title": "7 derniers jours",
        "weight.date": "Date",
        "weight.entries": "Pesées",
        "weight.kg": "Poids (kg)",
        "weight.log": "Noter mon poids",
        "weight.mean": "Moyenne sur 7 jours",
        "weight.none": "Aucune pesée pour le moment.",
        "weight.save": "Enregistrer",
        "weight.title": "Poids",
        "weight.today": "Poids du jour (kg)",
        "weight.trend": "Évolution",
        "weight.value": "{value} kg",
        "yieldHint.heavier": "Cet aliment pèse {factor}x plus lourd une fois cuit",
        "yieldHint.lighter": "Cet aliment pèse {factor}x moins lourd une fois cuit",
    ]
)
