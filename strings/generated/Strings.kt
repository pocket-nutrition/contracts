// SPDX-License-Identifier: MPL-2.0
//
// GENERATED FILE — DO NOT EDIT.
// Source: pocket-nutrition-contracts/strings/*.json
// Regenerate: python3 scripts/emit_strings.py
package org.pocketnutrition.core.strings

/** The languages this build ships, in the order the language list shows them. */
val SHIPPED_CATALOG: MessageCatalog by lazy {
    MessageCatalog(listOf(languageEn(), languageFr()))
}

/** Every text of the app, in one language. A text the language does not have yet comes out in English. */
class AppTexts(val language: String, val catalog: MessageCatalog = SHIPPED_CATALOG) {

    /** about.apacheTextLink: Read the Apache License 2.0 */
    val aboutApacheTextLink: String get() = catalog.text("about.apacheTextLink", language)

    /** about.close: Close */
    val aboutClose: String get() = catalog.text("about.close", language)

    /** about.contactBody: A question, or something that does not work as it should? Write to us. */
    val aboutContactBody: String get() = catalog.text("about.contactBody", language)

    /** about.contactCopied: No mail app opened: the address is copied. */
    val aboutContactCopied: String get() = catalog.text("about.contactCopied", language)

    /** about.contactTitle: Contact us */
    val aboutContactTitle: String get() = catalog.text("about.contactTitle", language)

    /** about.languageAuto: Automatic */
    val aboutLanguageAuto: String get() = catalog.text("about.languageAuto", language)

    /** about.languageTitle: Language */
    val aboutLanguageTitle: String get() = catalog.text("about.languageTitle", language)

    /** about.lazysodiumSource: **Lazysodium** is released under the [Mozilla Public License 2.0](https://www.mozilla.org/MPL/2.0/): its source code is at [github.com/terl/lazysodium-android](https://github.com/terl/lazysodium-android). */
    val aboutLazysodiumSource: String get() = catalog.text("about.lazysodiumSource", language)

    /** about.licenceBody: This app is free software, released under the [Mozilla Public License 2.0](https://www.mozilla.org/MPL/2.0/). You may view, modify and redistribute its source code. */
    val aboutLicenceBody: String get() = catalog.text("about.licenceBody", language)

    /** about.licenceServers: The servers it talks to are free software too, under the [GNU Affero General Public License v3 or later](https://www.gnu.org/licenses/agpl-3.0.html): their source code is at [github.com/pocket-nutrition](https://github.com/pocket-nutrition), and you can run your own. */
    val aboutLicenceServers: String get() = catalog.text("about.licenceServers", language)

    /** about.licenceTitle: Licence */
    val aboutLicenceTitle: String get() = catalog.text("about.licenceTitle", language)

    /** about.noticesTitle: Notices */
    val aboutNoticesTitle: String get() = catalog.text("about.noticesTitle", language)

    /** about.privacyLink: Read the privacy policy */
    val aboutPrivacyLink: String get() = catalog.text("about.privacyLink", language)

    /** about.privacyNetwork: A search sends the text you typed. An analysis sends the foods, quantities and cooking methods. No identifier accompanies these requests. */
    val aboutPrivacyNetwork: String get() = catalog.text("about.privacyNetwork", language)

    /** about.privacySummary: Your journal is stored on this device. A cloud vault account is optional (a username, no email): it keeps an encrypted copy of your journal and is needed for voice and photo capture. No ads, no trackers. */
    val aboutPrivacySummary: String get() = catalog.text("about.privacySummary", language)

    /** about.privacyTitle: Privacy */
    val aboutPrivacyTitle: String get() = catalog.text("about.privacyTitle", language)

    /** about.privacyVault: A voice recording or a meal photo is sent for analysis. A photo is sent without its location or other metadata. The recognition server keeps the recording or photo only until it is processed, at most 48 hours. This phone keeps a copy until the result arrives, at most 7 days after sending. The result is delivered to your own vault, encrypted so that only your devices can read it. The same goes for the encrypted copy of your journal, which the vault server cannot read. Your passphrase never leaves this phone. */
    val aboutPrivacyVault: String get() = catalog.text("about.privacyVault", language)

    /** about.source.bls: 🇩🇪 **BLS**: Max Rubner-Institut (2025), [Bundeslebensmittelschlüssel (BLS), version 4.0](https://www.blsdb.de), Karlsruhe, DOI 10.25826/Data20251217-134202-0, licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/). */
    val aboutSourceBls: String get() = catalog.text("about.source.bls", language)

    /** about.source.ciqual: 🇫🇷 **Ciqual**: [Anses, Ciqual French food composition table](https://ciqual.anses.fr), 2025, under the [Licence Ouverte / Open Licence](https://www.etalab.gouv.fr/licence-ouverte-open-licence/). */
    val aboutSourceCiqual: String get() = catalog.text("about.source.ciqual", language)

    /** about.source.crea: 🇮🇹 **CREA**: CREA Centro di ricerca Alimenti e Nutrizione, [Italian food composition tables](https://www.alimentinutrizione.it), 2024. */
    val aboutSourceCrea: String get() = catalog.text("about.source.crea", language)

    /** about.source.efsa: 🇪🇺 **EFSA**: dietary reference values behind the daily targets, from the European Food Safety Authority (EFSA), [DRV Finder](https://multimedia.efsa.europa.eu/drvs/index.htm). */
    val aboutSourceEfsa: String get() = catalog.text("about.source.efsa", language)

    /** about.source.efsaFcdb: 🇪🇺 **EFSA, national tables**: the Dutch, Norwegian, Swedish, Danish, Finnish, Icelandic and Italian tables come from the [EU Food Composition Database](https://www.efsa.europa.eu/en/microstrategy/food-composition-data-2026) 2026 of the European Food Safety Authority (EFSA). */
    val aboutSourceEfsaFcdb: String get() = catalog.text("about.source.efsaFcdb", language)

    /** about.source.fineli: 🇫🇮 **Fineli**: Finnish Institute for Health and Welfare (THL), [Fineli](https://fineli.fi/fineli/en/index), 2025, licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/). */
    val aboutSourceFineli: String get() = catalog.text("about.source.fineli", language)

    /** about.source.frida: 🇩🇰 **Frida**: National Food Institute, Technical University of Denmark (DTU), [Frida](https://frida.fooddata.dk) 5.4, and for energy [The Danish Food Composition Database, version 6.1](https://doi.org/10.11583/DTU.32312844), Poulsen, Langwagen and Jakobsen (2026), licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/). */
    val aboutSourceFrida: String get() = catalog.text("about.source.frida", language)

    /** about.source.fsanz: 🇦🇺🇳🇿 **FSANZ**: cooking weight change factors from the [Nutrition Panel Calculator](https://www.foodstandards.gov.au/business/labelling/nutrition-panel-calculator) 2026, © Commonwealth of Australia and Food Standards Australia New Zealand. */
    val aboutSourceFsanz: String get() = catalog.text("about.source.fsanz", language)

    /** about.source.isgem: 🇮🇸 **ÍSGEM**: Matís, [Icelandic Food Composition Database](https://matis.is/naeringargildi-matvaela-isgem/) 5.0, 2025. */
    val aboutSourceIsgem: String get() = catalog.text("about.source.isgem", language)

    /** about.source.livsmedelsverket: 🇸🇪 **Livsmedelsverket**: Swedish Food Agency, [food database](https://www.livsmedelsverket.se/en/about-us/open-data/food-composition-data/), version 2025-10-29, licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/). */
    val aboutSourceLivsmedelsverket: String get() = catalog.text("about.source.livsmedelsverket", language)

    /** about.source.matvaretabellen: 🇳🇴 **Matvaretabellen**: [Matvaretabellen 2026](https://www.matvaretabellen.no/en/), Norwegian Food Safety Authority, licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/). */
    val aboutSourceMatvaretabellen: String get() = catalog.text("about.source.matvaretabellen", language)

    /** about.source.mccance: 🇬🇧 **McCance and Widdowson**: the [Composition of Foods Integrated Dataset](https://www.gov.uk/government/publications/composition-of-foods-integrated-dataset-cofid) (2021) contains public sector information licensed under the [Open Government Licence v3.0](https://www.nationalarchives.gov.uk/doc/open-government-licence/version/3/). */
    val aboutSourceMccance: String get() = catalog.text("about.source.mccance", language)

    /** about.source.nevo: 🇳🇱 **NEVO**: Dutch Food Composition Database, [NEVO-online version 2025/9.0](https://www.rivm.nl/en/dutch-food-composition-database), National Institute for Public Health and the Environment (RIVM), licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/). */
    val aboutSourceNevo: String get() = catalog.text("about.source.nevo", language)

    /** about.source.openFoodFacts: 🇫🇷 **Open Food Facts**: packaged products, brands and barcodes. Contains information from [Open Food Facts](https://world.openfoodfacts.org), which is made available here under the [Open Database License](https://opendatacommons.org/licenses/odbl/1-0/) (ODbL). Product photos: Open Food Facts, under the [Creative Commons Attribution-ShareAlike 3.0](https://creativecommons.org/licenses/by-sa/3.0/) licence (CC BY-SA). */
    val aboutSourceOpenFoodFacts: String get() = catalog.text("about.source.openFoodFacts", language)

    /** about.source.usda: 🇺🇸 **USDA**: U.S. Department of Agriculture, Agricultural Research Service, [FoodData Central](https://fdc.nal.usda.gov), and the USDA tables of cooking yields. Public domain. */
    val aboutSourceUsda: String get() = catalog.text("about.source.usda", language)

    /** about.sourceLink: View the source code */
    val aboutSourceLink: String get() = catalog.text("about.sourceLink", language)

    /** about.sourcesIntro: The values shown in this app come from open data, which we combined and adapted. */
    val aboutSourcesIntro: String get() = catalog.text("about.sourcesIntro", language)

    /** about.sourcesNoEndorsement: None of these sources endorses Pocket Nutrition. */
    val aboutSourcesNoEndorsement: String get() = catalog.text("about.sourcesNoEndorsement", language)

    /** about.sourcesTitle: Data sources */
    val aboutSourcesTitle: String get() = catalog.text("about.sourcesTitle", language)

    /** about.thirdPartyAnd: {components} and {last} */
    fun aboutThirdPartyAnd(components: String, last: String): String =
        catalog.text("about.thirdPartyAnd", language, mapOf("components" to components, "last" to last))

    /** about.thirdPartyIncluding: {component} (including {included}) */
    fun aboutThirdPartyIncluding(component: String, included: String): String =
        catalog.text("about.thirdPartyIncluding", language, mapOf("component" to component, "included" to included))

    /** about.thirdPartyIntro: This app includes the components below. Their notices are reproduced as their licences ask. */
    val aboutThirdPartyIntro: String get() = catalog.text("about.thirdPartyIntro", language)

    /** about.thirdPartyLicence: {component} — {licence} */
    fun aboutThirdPartyLicence(component: String, licence: String): String =
        catalog.text("about.thirdPartyLicence", language, mapOf("component" to component, "licence" to licence))

    /** about.thirdPartyPartOf: {component} (in {parent}) */
    fun aboutThirdPartyPartOf(component: String, parent: String): String =
        catalog.text("about.thirdPartyPartOf", language, mapOf("component" to component, "parent" to parent))

    /** about.thirdPartyTitle: Third-party components */
    val aboutThirdPartyTitle: String get() = catalog.text("about.thirdPartyTitle", language)

    /** about.title: About */
    val aboutTitle: String get() = catalog.text("about.title", language)

    /** about.version: Version {version} */
    fun aboutVersion(version: String): String =
        catalog.text("about.version", language, mapOf("version" to version))

    /** about.wordlistCredit: **EFF Long Wordlist**: © Electronic Frontier Foundation, [eff.org/dice](https://www.eff.org/dice), under the [Creative Commons Attribution 3.0 United States](https://creativecommons.org/licenses/by/3.0/us/) licence. It suggests passphrases; the dice numbers are left out. */
    val aboutWordlistCredit: String get() = catalog.text("about.wordlistCredit", language)

    /** addScreen.addA11y: Add {name} */
    fun addScreenAddA11y(name: String): String =
        catalog.text("addScreen.addA11y", language, mapOf("name" to name))

    /** addScreen.addedA11y: {name} added */
    fun addScreenAddedA11y(name: String): String =
        catalog.text("addScreen.addedA11y", language, mapOf("name" to name))

    /** addScreen.clearSearchA11y: Clear the search */
    val addScreenClearSearchA11y: String get() = catalog.text("addScreen.clearSearchA11y", language)

    /** addScreen.close: Close */
    val addScreenClose: String get() = catalog.text("addScreen.close", language)

    /** addScreen.dishDiscardBody: The foods you added will not be saved. */
    val addScreenDishDiscardBody: String get() = catalog.text("addScreen.dishDiscardBody", language)

    /** addScreen.dishDiscardConfirm: Discard */
    val addScreenDishDiscardConfirm: String get() = catalog.text("addScreen.dishDiscardConfirm", language)

    /** addScreen.dishDiscardKeep: Keep editing */
    val addScreenDishDiscardKeep: String get() = catalog.text("addScreen.dishDiscardKeep", language)

    /** addScreen.dishDiscardTitle: Discard this dish? */
    val addScreenDishDiscardTitle: String get() = catalog.text("addScreen.dishDiscardTitle", language)

    /** addScreen.done: Done */
    val addScreenDone: String get() = catalog.text("addScreen.done", language)

    /** addScreen.favouriteAdd: Add to favorites */
    val addScreenFavouriteAdd: String get() = catalog.text("addScreen.favouriteAdd", language)

    /** addScreen.favouriteRemove: Remove from favorites */
    val addScreenFavouriteRemove: String get() = catalog.text("addScreen.favouriteRemove", language)

    /** addScreen.favouritesEmpty: Tap ★ on a food to find it here. */
    val addScreenFavouritesEmpty: String get() = catalog.text("addScreen.favouritesEmpty", language)

    /** addScreen.lastAdded: Last added */
    val addScreenLastAdded: String get() = catalog.text("addScreen.lastAdded", language)

    /** addScreen.lockedA11y: Needs the vault */
    val addScreenLockedA11y: String get() = catalog.text("addScreen.lockedA11y", language)

    /** addScreen.menuQuickAdd: Quick add */
    val addScreenMenuQuickAdd: String get() = catalog.text("addScreen.menuQuickAdd", language)

    /** addScreen.pillA11y: {count, plural, one {{filter}, # result} other {{filter}, # results}} */
    fun addScreenPillA11y(filter: String, count: Int): String =
        catalog.text("addScreen.pillA11y", language, mapOf("filter" to filter, "count" to count))

    /** addScreen.pillAll: All */
    val addScreenPillAll: String get() = catalog.text("addScreen.pillAll", language)

    /** addScreen.pillDishes: My dishes */
    val addScreenPillDishes: String get() = catalog.text("addScreen.pillDishes", language)

    /** addScreen.pillFoods: Foods */
    val addScreenPillFoods: String get() = catalog.text("addScreen.pillFoods", language)

    /** addScreen.pillProducts: Store-bought */
    val addScreenPillProducts: String get() = catalog.text("addScreen.pillProducts", language)

    /** addScreen.quickAddField: Energy (kcal) */
    val addScreenQuickAddField: String get() = catalog.text("addScreen.quickAddField", language)

    /** addScreen.saveDish: Save the dish */
    val addScreenSaveDish: String get() = catalog.text("addScreen.saveDish", language)

    /** addScreen.sectionCatalogue: Catalog */
    val addScreenSectionCatalogue: String get() = catalog.text("addScreen.sectionCatalogue", language)

    /** addScreen.sectionOnPhone: On this phone */
    val addScreenSectionOnPhone: String get() = catalog.text("addScreen.sectionOnPhone", language)

    /** addScreen.seeAllProducts: See all {count} products */
    fun addScreenSeeAllProducts(count: Int): String =
        catalog.text("addScreen.seeAllProducts", language, mapOf("count" to count))

    /** addScreen.tabDishes: My dishes */
    val addScreenTabDishes: String get() = catalog.text("addScreen.tabDishes", language)

    /** addScreen.tabFavourites: Favorites */
    val addScreenTabFavourites: String get() = catalog.text("addScreen.tabFavourites", language)

    /** addScreen.tabRecents: Recent */
    val addScreenTabRecents: String get() = catalog.text("addScreen.tabRecents", language)

    /** addScreen.tileBarcode: Barcode */
    val addScreenTileBarcode: String get() = catalog.text("addScreen.tileBarcode", language)

    /** addScreen.tileDictate: Dictate */
    val addScreenTileDictate: String get() = catalog.text("addScreen.tileDictate", language)

    /** addScreen.tilePhoto: Photo */
    val addScreenTilePhoto: String get() = catalog.text("addScreen.tilePhoto", language)

    /** addScreen.trayCollapse: Collapse */
    val addScreenTrayCollapse: String get() = catalog.text("addScreen.trayCollapse", language)

    /** addScreen.trayExpandA11y: Show the meal */
    val addScreenTrayExpandA11y: String get() = catalog.text("addScreen.trayExpandA11y", language)

    /** addScreen.trayFoods: {count, plural, one {# food} other {# foods}} */
    fun addScreenTrayFoods(count: Int): String =
        catalog.text("addScreen.trayFoods", language, mapOf("count" to count))

    /** addScreen.traySummary: {count, plural, one {{slot} · # food} other {{slot} · # foods}} */
    fun addScreenTraySummary(slot: String, count: Int): String =
        catalog.text("addScreen.traySummary", language, mapOf("slot" to slot, "count" to count))

    /** addScreen.vaultActivate: Turn on */
    val addScreenVaultActivate: String get() = catalog.text("addScreen.vaultActivate", language)

    /** addScreen.vaultLine: Photo and dictation go through your vault. */
    val addScreenVaultLine: String get() = catalog.text("addScreen.vaultLine", language)

    /** addScreen.yourPortion: your portion */
    val addScreenYourPortion: String get() = catalog.text("addScreen.yourPortion", language)

    /** app.brand: Pocket Nutrition */
    val appBrand: String get() = catalog.text("app.brand", language)

    /** capture.vaultBody: Dictated and photographed meals come back to you through your encrypted vault: activate it to use them. */
    val captureVaultBody: String get() = catalog.text("capture.vaultBody", language)

    /** capture.vaultTitle: Vault needed */
    val captureVaultTitle: String get() = catalog.text("capture.vaultTitle", language)

    /** cookingMethods.boiled: Boiled */
    val cookingMethodsBoiled: String get() = catalog.text("cookingMethods.boiled", language)

    /** cookingMethods.cookedGeneric: cooked (generic) */
    val cookingMethodsCookedGeneric: String get() = catalog.text("cookingMethods.cookedGeneric", language)

    /** cookingMethods.fried: Fried */
    val cookingMethodsFried: String get() = catalog.text("cookingMethods.fried", language)

    /** cookingMethods.grilled: Grilled */
    val cookingMethodsGrilled: String get() = catalog.text("cookingMethods.grilled", language)

    /** cookingMethods.raw: Raw */
    val cookingMethodsRaw: String get() = catalog.text("cookingMethods.raw", language)

    /** cookingMethods.roasted: Roasted */
    val cookingMethodsRoasted: String get() = catalog.text("cookingMethods.roasted", language)

    /** cookingMethods.steamed: Steamed */
    val cookingMethodsSteamed: String get() = catalog.text("cookingMethods.steamed", language)

    /** cookingMethodsInline.boiled: boiled */
    val cookingMethodsInlineBoiled: String get() = catalog.text("cookingMethodsInline.boiled", language)

    /** cookingMethodsInline.cookedGeneric: cooked (generic) */
    val cookingMethodsInlineCookedGeneric: String get() = catalog.text("cookingMethodsInline.cookedGeneric", language)

    /** cookingMethodsInline.fried: fried */
    val cookingMethodsInlineFried: String get() = catalog.text("cookingMethodsInline.fried", language)

    /** cookingMethodsInline.grilled: grilled */
    val cookingMethodsInlineGrilled: String get() = catalog.text("cookingMethodsInline.grilled", language)

    /** cookingMethodsInline.roasted: roasted */
    val cookingMethodsInlineRoasted: String get() = catalog.text("cookingMethodsInline.roasted", language)

    /** cookingMethodsInline.steamed: steamed */
    val cookingMethodsInlineSteamed: String get() = catalog.text("cookingMethodsInline.steamed", language)

    /** dayCard.consumed: Eaten */
    val dayCardConsumed: String get() = catalog.text("dayCard.consumed", language)

    /** dayCard.consumedToday: Eaten today */
    val dayCardConsumedToday: String get() = catalog.text("dayCard.consumedToday", language)

    /** dayCard.limit: limit */
    val dayCardLimit: String get() = catalog.text("dayCard.limit", language)

    /** dayCard.lineLimit: {value} · limit {limit} */
    fun dayCardLineLimit(value: String, limit: String): String =
        catalog.text("dayCard.lineLimit", language, mapOf("value" to value, "limit" to limit))

    /** dayCard.openDetailA11y: Open the day detail */
    val dayCardOpenDetailA11y: String get() = catalog.text("dayCard.openDetailA11y", language)

    /** dayCard.ringA11yBeyond: {kcal} kcal over the {target} target */
    fun dayCardRingA11yBeyond(kcal: String, target: String): String =
        catalog.text("dayCard.ringA11yBeyond", language, mapOf("kcal" to kcal, "target" to target))

    /** dayCard.ringA11yRemaining: {kcal} kcal left of {target} */
    fun dayCardRingA11yRemaining(kcal: String, target: String): String =
        catalog.text("dayCard.ringA11yRemaining", language, mapOf("kcal" to kcal, "target" to target))

    /** dayCard.ringBeyond: over */
    val dayCardRingBeyond: String get() = catalog.text("dayCard.ringBeyond", language)

    /** dayCard.ringRemaining: left */
    val dayCardRingRemaining: String get() = catalog.text("dayCard.ringRemaining", language)

    /** dayCard.seeOthers: {count, plural, one {See # more} other {See # more}} */
    fun dayCardSeeOthers(count: Int): String =
        catalog.text("dayCard.seeOthers", language, mapOf("count" to count))

    /** dayDetail.nothingLogged: Nothing logged yet. */
    val dayDetailNothingLogged: String get() = catalog.text("dayDetail.nothingLogged", language)

    /** dayDetail.readWeekly: Reads better over a week: see the week */
    val dayDetailReadWeekly: String get() = catalog.text("dayDetail.readWeekly", language)

    /** dayDetail.target: Target */
    val dayDetailTarget: String get() = catalog.text("dayDetail.target", language)

    /** dayDetail.title: Day detail */
    val dayDetailTitle: String get() = catalog.text("dayDetail.title", language)

    /** dayDetail.topContributors: Main contributors */
    val dayDetailTopContributors: String get() = catalog.text("dayDetail.topContributors", language)

    /** dayDetail.unknownValue: unknown */
    val dayDetailUnknownValue: String get() = catalog.text("dayDetail.unknownValue", language)

    /** dictation.analyzing: Analysing your meal… */
    val dictationAnalyzing: String get() = catalog.text("dictation.analyzing", language)

    /** dictation.analyzingDetail: This may take a while. You can keep going or leave: the result will wait for you in your journal. */
    val dictationAnalyzingDetail: String get() = catalog.text("dictation.analyzingDetail", language)

    /** dictation.erase: Erase */
    val dictationErase: String get() = catalog.text("dictation.erase", language)

    /** dictation.eraseA11y: Erase the dictation */
    val dictationEraseA11y: String get() = catalog.text("dictation.eraseA11y", language)

    /** dictation.eraseConfirmBody: What you have said so far will not be sent. */
    val dictationEraseConfirmBody: String get() = catalog.text("dictation.eraseConfirmBody", language)

    /** dictation.eraseConfirmTitle: Erase the dictation? */
    val dictationEraseConfirmTitle: String get() = catalog.text("dictation.eraseConfirmTitle", language)

    /** dictation.eraseKeep: Keep recording */
    val dictationEraseKeep: String get() = catalog.text("dictation.eraseKeep", language)

    /** dictation.erased: Dictation erased */
    val dictationErased: String get() = catalog.text("dictation.erased", language)

    /** dictation.failed: Your meal could not be analysed. */
    val dictationFailed: String get() = catalog.text("dictation.failed", language)

    /** dictation.hint: Say the foods, the amounts and how they were cooked. */
    val dictationHint: String get() = catalog.text("dictation.hint", language)

    /** dictation.hintLimit: At 60 s, the recording stops and is sent. */
    val dictationHintLimit: String get() = catalog.text("dictation.hintLimit", language)

    /** dictation.nothing: Nothing could be added. */
    val dictationNothing: String get() = catalog.text("dictation.nothing", language)

    /** dictation.ofLimit: of {limit} s */
    fun dictationOfLimit(limit: Int): String =
        catalog.text("dictation.ofLimit", language, mapOf("limit" to limit))

    /** dictation.panelTitle: Dictation · {slot} */
    fun dictationPanelTitle(slot: String): String =
        catalog.text("dictation.panelTitle", language, mapOf("slot" to slot))

    /** dictation.remaining: {seconds} s left */
    fun dictationRemaining(seconds: Int): String =
        catalog.text("dictation.remaining", language, mapOf("seconds" to seconds))

    /** dictation.remainingA11y: {seconds} seconds left */
    fun dictationRemainingA11y(seconds: Int): String =
        catalog.text("dictation.remainingA11y", language, mapOf("seconds" to seconds))

    /** dictation.review: Review */
    val dictationReview: String get() = catalog.text("dictation.review", language)

    /** dictation.savedOffline: Saved. It will be sent as soon as you are back online. */
    val dictationSavedOffline: String get() = catalog.text("dictation.savedOffline", language)

    /** dictation.seconds: {seconds} s */
    fun dictationSeconds(seconds: Int): String =
        catalog.text("dictation.seconds", language, mapOf("seconds" to seconds))

    /** dictation.send: Stop and send */
    val dictationSend: String get() = catalog.text("dictation.send", language)

    /** dictation.sent: Dictation sent */
    val dictationSent: String get() = catalog.text("dictation.sent", language)

    /** dictation.skipped: Added {added}. Could not add: {names}. */
    fun dictationSkipped(added: Int, names: String): String =
        catalog.text("dictation.skipped", language, mapOf("added" to added, "names" to names))

    /** dictation.timeA11y: {seconds, plural, one {# second of {limit}} other {# seconds of {limit}}} */
    fun dictationTimeA11y(seconds: Int, limit: Int): String =
        catalog.text("dictation.timeA11y", language, mapOf("seconds" to seconds, "limit" to limit))

    /** dish.delete: Delete dish */
    val dishDelete: String get() = catalog.text("dish.delete", language)

    /** dish.menuA11y: Dish options */
    val dishMenuA11y: String get() = catalog.text("dish.menuA11y", language)

    /** dish.nameField: Dish name */
    val dishNameField: String get() = catalog.text("dish.nameField", language)

    /** dish.partsOfServings: of {servings} portions */
    fun dishPartsOfServings(servings: Int): String =
        catalog.text("dish.partsOfServings", language, mapOf("servings" to servings))

    /** dish.save: Save */
    val dishSave: String get() = catalog.text("dish.save", language)

    /** dish.servings: {count, plural, one {Makes # portion} other {Makes # portions}} */
    fun dishServings(count: Int): String =
        catalog.text("dish.servings", language, mapOf("count" to count))

    /** dishFile.alreadyHere: Already in your dishes */
    val dishFileAlreadyHere: String get() = catalog.text("dishFile.alreadyHere", language)

    /** dishFile.cancel: Cancel */
    val dishFileCancel: String get() = catalog.text("dishFile.cancel", language)

    /** dishFile.errorEmpty: This file contains no dishes. */
    val dishFileErrorEmpty: String get() = catalog.text("dishFile.errorEmpty", language)

    /** dishFile.errorInvalid: This file is not a readable dishes file. */
    val dishFileErrorInvalid: String get() = catalog.text("dishFile.errorInvalid", language)

    /** dishFile.errorNewer: This file comes from a newer version of the app. Update the app to import it. */
    val dishFileErrorNewer: String get() = catalog.text("dishFile.errorNewer", language)

    /** dishFile.export: Export my dishes */
    val dishFileExport: String get() = catalog.text("dishFile.export", language)

    /** dishFile.fileName: My dishes {date}.pndishes */
    fun dishFileFileName(date: String): String =
        catalog.text("dishFile.fileName", language, mapOf("date" to date))

    /** dishFile.import: Import dishes */
    val dishFileImport: String get() = catalog.text("dishFile.import", language)

    /** dishFile.importAction: {count, plural, one {Import # dish} other {Import # dishes}} */
    fun dishFileImportAction(count: Int): String =
        catalog.text("dishFile.importAction", language, mapOf("count" to count))

    /** dishFile.imported: {count, plural, one {# dish imported} other {# dishes imported}} */
    fun dishFileImported(count: Int): String =
        catalog.text("dishFile.imported", language, mapOf("count" to count))

    /** dishFile.labelFallback: Food not found in the catalog, matched by its name: check it. */
    val dishFileLabelFallback: String get() = catalog.text("dishFile.labelFallback", language)

    /** dishFile.recalculated: Calories will be recalculated on import. */
    val dishFileRecalculated: String get() = catalog.text("dishFile.recalculated", language)

    /** dishFile.summaryDishes: {count, plural, one {# dish} other {# dishes}} */
    fun dishFileSummaryDishes(count: Int): String =
        catalog.text("dishFile.summaryDishes", language, mapOf("count" to count))

    /** dishFile.summaryFavourites: {count, plural, one {# favorite} other {# favorites}} */
    fun dishFileSummaryFavourites(count: Int): String =
        catalog.text("dishFile.summaryFavourites", language, mapOf("count" to count))

    /** dishes.addIngredient: Add an ingredient */
    val dishesAddIngredient: String get() = catalog.text("dishes.addIngredient", language)

    /** dishes.chooseOtherMeal: Choose another meal */
    val dishesChooseOtherMeal: String get() = catalog.text("dishes.chooseOtherMeal", language)

    /** dishes.delete: Delete */
    val dishesDelete: String get() = catalog.text("dishes.delete", language)

    /** dishes.deleteBody: The dish is removed from this phone. Meals already logged do not change. */
    val dishesDeleteBody: String get() = catalog.text("dishes.deleteBody", language)

    /** dishes.deleteConfirm: Delete “{name}”? */
    fun dishesDeleteConfirm(name: String): String =
        catalog.text("dishes.deleteConfirm", language, mapOf("name" to name))

    /** dishes.duplicate: Duplicate */
    val dishesDuplicate: String get() = catalog.text("dishes.duplicate", language)

    /** dishes.duplicateName: {name} (copy) */
    fun dishesDuplicateName(name: String): String =
        catalog.text("dishes.duplicateName", language, mapOf("name" to name))

    /** dishes.emptyAction: Create a dish */
    val dishesEmptyAction: String get() = catalog.text("dishes.emptyAction", language)

    /** dishes.emptyTitle: No dishes yet */
    val dishesEmptyTitle: String get() = catalog.text("dishes.emptyTitle", language)

    /** dishes.filterPlaceholder: Search my dishes */
    val dishesFilterPlaceholder: String get() = catalog.text("dishes.filterPlaceholder", language)

    /** dishes.ingredients: {count, plural, one {# ingredient} other {# ingredients}} */
    fun dishesIngredients(count: Int): String =
        catalog.text("dishes.ingredients", language, mapOf("count" to count))

    /** dishes.ingredientsHeader: Ingredients */
    val dishesIngredientsHeader: String get() = catalog.text("dishes.ingredientsHeader", language)

    /** dishes.kcalPerPortion: kcal per portion */
    val dishesKcalPerPortion: String get() = catalog.text("dishes.kcalPerPortion", language)

    /** dishes.menuA11y: My dishes options */
    val dishesMenuA11y: String get() = catalog.text("dishes.menuA11y", language)

    /** dishes.new: New dish */
    val dishesNew: String get() = catalog.text("dishes.new", language)

    /** dishes.perPortion: per portion */
    val dishesPerPortion: String get() = catalog.text("dishes.perPortion", language)

    /** dishes.renameA11y: Rename the dish */
    val dishesRenameA11y: String get() = catalog.text("dishes.renameA11y", language)

    /** dishes.servings: {count, plural, one {# portion} other {# portions}} */
    fun dishesServings(count: Int): String =
        catalog.text("dishes.servings", language, mapOf("count" to count))

    /** dishes.servingsLabel: Makes */
    val dishesServingsLabel: String get() = catalog.text("dishes.servingsLabel", language)

    /** dishes.title: My dishes */
    val dishesTitle: String get() = catalog.text("dishes.title", language)

    /** dishes.toCheck: Check this */
    val dishesToCheck: String get() = catalog.text("dishes.toCheck", language)

    /** errors.badStatus: the server returned status {code} */
    fun errorsBadStatus(code: Int): String =
        catalog.text("errors.badStatus", language, mapOf("code" to code))

    /** errors.malformed: unreadable response from the server */
    val errorsMalformed: String get() = catalog.text("errors.malformed", language)

    /** errors.offline: no internet connection */
    val errorsOffline: String get() = catalog.text("errors.offline", language)

    /** errors.prefix: Error: {message} */
    fun errorsPrefix(message: String): String =
        catalog.text("errors.prefix", language, mapOf("message" to message))

    /** errors.retry: Retry */
    val errorsRetry: String get() = catalog.text("errors.retry", language)

    /** errors.timedOut: the server is not responding */
    val errorsTimedOut: String get() = catalog.text("errors.timedOut", language)

    /** errors.unreachable: the server cannot be reached */
    val errorsUnreachable: String get() = catalog.text("errors.unreachable", language)

    /** explanation.age: Age {age} (band {band}) */
    fun explanationAge(age: Int, band: String): String =
        catalog.text("explanation.age", language, mapOf("age" to age, "band" to band))

    /** explanation.ageBand: {from}–{to} years */
    fun explanationAgeBand(from: Int, to: Int): String =
        catalog.text("explanation.ageBand", language, mapOf("from" to from, "to" to to))

    /** explanation.ageBandOpen: {from} years and over */
    fun explanationAgeBandOpen(from: Int): String =
        catalog.text("explanation.ageBandOpen", language, mapOf("from" to from))

    /** explanation.basisAverage: Basis: an average of both */
    val explanationBasisAverage: String get() = catalog.text("explanation.basisAverage", language)

    /** explanation.basisFemale: Basis: female reference values */
    val explanationBasisFemale: String get() = catalog.text("explanation.basisFemale", language)

    /** explanation.basisMale: Basis: male reference values */
    val explanationBasisMale: String get() = catalog.text("explanation.basisMale", language)

    /** explanation.choice.basis: The "average of both" basis averages the female and male values. */
    val explanationChoiceBasis: String get() = catalog.text("explanation.choice.basis", language)

    /** explanation.choice.pal: The PAL of each activity level: 1.4, 1.6, 1.8 and 2.0, EFSA's own grid. */
    val explanationChoicePal: String get() = catalog.text("explanation.choice.pal", language)

    /** explanation.choice.salt: Salt is shown from sodium: salt (g) = sodium (mg) × 2.5 / 1000. */
    val explanationChoiceSalt: String get() = catalog.text("explanation.choice.salt", language)

    /** explanation.choice.weight: The weight used is the mean of your weigh-ins over the last 7 days. */
    val explanationChoiceWeight: String get() = catalog.text("explanation.choice.weight", language)

    /** explanation.choice.zinc: Zinc for a diet with 600 mg of phytate a day, EFSA's middle level. */
    val explanationChoiceZinc: String get() = catalog.text("explanation.choice.zinc", language)

    /** explanation.choicesTitle: Our choices */
    val explanationChoicesTitle: String get() = catalog.text("explanation.choicesTitle", language)

    /** explanation.inputs: Calculated with */
    val explanationInputs: String get() = catalog.text("explanation.inputs", language)

    /** explanation.inputsLine: Age {age} ({population}) · PAL {pal} · {weight} kg · {basis} */
    fun explanationInputsLine(age: Int, population: String, pal: String, weight: String, basis: String): String =
        catalog.text("explanation.inputsLine", language, mapOf("age" to age, "population" to population, "pal" to pal, "weight" to weight, "basis" to basis))

    /** explanation.inputsLineWithSituation: Age {age} ({population}) · PAL {pal} · {weight} kg · {basis} · {situation} */
    fun explanationInputsLineWithSituation(age: Int, population: String, pal: String, weight: String, basis: String, situation: String): String =
        catalog.text("explanation.inputsLineWithSituation", language, mapOf("age" to age, "population" to population, "pal" to pal, "weight" to weight, "basis" to basis, "situation" to situation))

    /** explanation.overriddenNote: A value you entered; EFSA's value is still shown for information. */
    val explanationOverriddenNote: String get() = catalog.text("explanation.overriddenNote", language)

    /** explanation.pal: Physical activity level (PAL) {pal} */
    fun explanationPal(pal: String): String =
        catalog.text("explanation.pal", language, mapOf("pal" to pal))

    /** explanation.populationAdults: EFSA adults */
    val explanationPopulationAdults: String get() = catalog.text("explanation.populationAdults", language)

    /** explanation.populationChildren: EFSA children */
    val explanationPopulationChildren: String get() = catalog.text("explanation.populationChildren", language)

    /** explanation.profileUpdated: Profile last updated on {date} */
    fun explanationProfileUpdated(date: String): String =
        catalog.text("explanation.profileUpdated", language, mapOf("date" to date))

    /** explanation.situation: Situation: {situation} */
    fun explanationSituation(situation: String): String =
        catalog.text("explanation.situation", language, mapOf("situation" to situation))

    /** explanation.sources: Sources */
    val explanationSources: String get() = catalog.text("explanation.sources", language)

    /** explanation.weight: Weight {weight} kg */
    fun explanationWeight(weight: String): String =
        catalog.text("explanation.weight", language, mapOf("weight" to weight))

    /** feedback.accountAction: Log in or create an account */
    val feedbackAccountAction: String get() = catalog.text("feedback.accountAction", language)

    /** feedback.accountBody: To send a report, log in to your vault account or create one. No email is needed. */
    val feedbackAccountBody: String get() = catalog.text("feedback.accountBody", language)

    /** feedback.accountTitle: An account is needed */
    val feedbackAccountTitle: String get() = catalog.text("feedback.accountTitle", language)

    /** feedback.add: Add */
    val feedbackAdd: String get() = catalog.text("feedback.add", language)

    /** feedback.category.cooking: Cooking */
    val feedbackCategoryCooking: String get() = catalog.text("feedback.category.cooking", language)

    /** feedback.category.identity: Identity */
    val feedbackCategoryIdentity: String get() = catalog.text("feedback.category.identity", language)

    /** feedback.category.measures: Measures & portions */
    val feedbackCategoryMeasures: String get() = catalog.text("feedback.category.measures", language)

    /** feedback.category.nutrition: Nutrition values */
    val feedbackCategoryNutrition: String get() = catalog.text("feedback.category.nutrition", language)

    /** feedback.category.other: Other / new information */
    val feedbackCategoryOther: String get() = catalog.text("feedback.category.other", language)

    /** feedback.close: Close */
    val feedbackClose: String get() = catalog.text("feedback.close", language)

    /** feedback.comment: Comment (optional) */
    val feedbackComment: String get() = catalog.text("feedback.comment", language)

    /** feedback.correctValue: Correct value */
    val feedbackCorrectValue: String get() = catalog.text("feedback.correctValue", language)

    /** feedback.correction: {field}: {value} */
    fun feedbackCorrection(field: String, value: String): String =
        catalog.text("feedback.correction", language, mapOf("field" to field, "value" to value))

    /** feedback.current: current: {value} */
    fun feedbackCurrent(value: String): String =
        catalog.text("feedback.current", language, mapOf("value" to value))

    /** feedback.currentDataLoading: Loading the full data… */
    val feedbackCurrentDataLoading: String get() = catalog.text("feedback.currentDataLoading", language)

    /** feedback.currentDataTitle: Current data */
    val feedbackCurrentDataTitle: String get() = catalog.text("feedback.currentDataTitle", language)

    /** feedback.eatenCookedOnly: cooked only */
    val feedbackEatenCookedOnly: String get() = catalog.text("feedback.eatenCookedOnly", language)

    /** feedback.eatenRaw: raw */
    val feedbackEatenRaw: String get() = catalog.text("feedback.eatenRaw", language)

    /** feedback.eatenRawOrCooked: raw or cooked */
    val feedbackEatenRawOrCooked: String get() = catalog.text("feedback.eatenRawOrCooked", language)

    /** feedback.errBlocked: This account can no longer send reports. */
    val feedbackErrBlocked: String get() = catalog.text("feedback.errBlocked", language)

    /** feedback.errQuotaHours: You have sent as many reports as allowed for now. Try again in {hours} h. */
    fun feedbackErrQuotaHours(hours: Int): String =
        catalog.text("feedback.errQuotaHours", language, mapOf("hours" to hours))

    /** feedback.errQuotaMinutes: You have sent as many reports as allowed for now. Try again in {minutes} min. */
    fun feedbackErrQuotaMinutes(minutes: Int): String =
        catalog.text("feedback.errQuotaMinutes", language, mapOf("minutes" to minutes))

    /** feedback.errVaultNotTrusted: This nutrition server does not accept accounts from your vault server. */
    val feedbackErrVaultNotTrusted: String get() = catalog.text("feedback.errVaultNotTrusted", language)

    /** feedback.errVaultTooOld: Your vault server does not support reports yet. It has to be updated by the person who runs it. */
    val feedbackErrVaultTooOld: String get() = catalog.text("feedback.errVaultTooOld", language)

    /** feedback.error.aliases: Other names / synonyms */
    val feedbackErrorAliases: String get() = catalog.text("feedback.error.aliases", language)

    /** feedback.error.carbs: Carbohydrates */
    val feedbackErrorCarbs: String get() = catalog.text("feedback.error.carbs", language)

    /** feedback.error.cookingMethod: Missing cooking method */
    val feedbackErrorCookingMethod: String get() = catalog.text("feedback.error.cookingMethod", language)

    /** feedback.error.density: Density */
    val feedbackErrorDensity: String get() = catalog.text("feedback.error.density", language)

    /** feedback.error.displayUnit: Display unit */
    val feedbackErrorDisplayUnit: String get() = catalog.text("feedback.error.displayUnit", language)

    /** feedback.error.energy: Energy */
    val feedbackErrorEnergy: String get() = catalog.text("feedback.error.energy", language)

    /** feedback.error.fat: Fat */
    val feedbackErrorFat: String get() = catalog.text("feedback.error.fat", language)

    /** feedback.error.fiber: Fibre */
    val feedbackErrorFiber: String get() = catalog.text("feedback.error.fiber", language)

    /** feedback.error.foodGroup: Food group */
    val feedbackErrorFoodGroup: String get() = catalog.text("feedback.error.foodGroup", language)

    /** feedback.error.free: Other remark */
    val feedbackErrorFree: String get() = catalog.text("feedback.error.free", language)

    /** feedback.error.nameEn: Name (English) */
    val feedbackErrorNameEn: String get() = catalog.text("feedback.error.nameEn", language)

    /** feedback.error.nameFr: Name (French) */
    val feedbackErrorNameFr: String get() = catalog.text("feedback.error.nameFr", language)

    /** feedback.error.otherNutrient: Other nutrient */
    val feedbackErrorOtherNutrient: String get() = catalog.text("feedback.error.otherNutrient", language)

    /** feedback.error.protein: Protein */
    val feedbackErrorProtein: String get() = catalog.text("feedback.error.protein", language)

    /** feedback.error.rawCooked: Eaten raw / cooked */
    val feedbackErrorRawCooked: String get() = catalog.text("feedback.error.rawCooked", language)

    /** feedback.error.referenceWeight: Reference weight */
    val feedbackErrorReferenceWeight: String get() = catalog.text("feedback.error.referenceWeight", language)

    /** feedback.error.servingMode: Portion mode */
    val feedbackErrorServingMode: String get() = catalog.text("feedback.error.servingMode", language)

    /** feedback.error.servingUnit: Missing measure (e.g. pinch) */
    val feedbackErrorServingUnit: String get() = catalog.text("feedback.error.servingUnit", language)

    /** feedback.error.wrongIngredient: Wrong food recognised */
    val feedbackErrorWrongIngredient: String get() = catalog.text("feedback.error.wrongIngredient", language)

    /** feedback.error.yield: Weight after cooking */
    val feedbackErrorYield: String get() = catalog.text("feedback.error.yield", language)

    /** feedback.failure: Could not send right now. Try again later. */
    val feedbackFailure: String get() = catalog.text("feedback.failure", language)

    /** feedback.help.aliases: Other names people search this food by. */
    val feedbackHelpAliases: String get() = catalog.text("feedback.help.aliases", language)

    /** feedback.help.cookingMethod: A way of cooking this food that the app does not offer. */
    val feedbackHelpCookingMethod: String get() = catalog.text("feedback.help.cookingMethod", language)

    /** feedback.help.density: Grams per millilitre, to convert a volume to a weight. */
    val feedbackHelpDensity: String get() = catalog.text("feedback.help.density", language)

    /** feedback.help.displayUnit: The unit quantities are shown in. */
    val feedbackHelpDisplayUnit: String get() = catalog.text("feedback.help.displayUnit", language)

    /** feedback.help.foodGroup: The family this food belongs to. */
    val feedbackHelpFoodGroup: String get() = catalog.text("feedback.help.foodGroup", language)

    /** feedback.help.free: Anything else, or information we do not have yet. */
    val feedbackHelpFree: String get() = catalog.text("feedback.help.free", language)

    /** feedback.help.name: The name this food should be shown and found under. */
    val feedbackHelpName: String get() = catalog.text("feedback.help.name", language)

    /** feedback.help.nutrient: Value per 100 g of the raw food. */
    val feedbackHelpNutrient: String get() = catalog.text("feedback.help.nutrient", language)

    /** feedback.help.otherNutrient: Name the nutrient and its value per 100 g. */
    val feedbackHelpOtherNutrient: String get() = catalog.text("feedback.help.otherNutrient", language)

    /** feedback.help.rawCooked: How this food is eaten: raw, cooked, or both. Choose the right answer if the current one is wrong. */
    val feedbackHelpRawCooked: String get() = catalog.text("feedback.help.rawCooked", language)

    /** feedback.help.referenceWeight: Weight of one typical portion or piece. */
    val feedbackHelpReferenceWeight: String get() = catalog.text("feedback.help.referenceWeight", language)

    /** feedback.help.servingMode: Whether this food is counted by piece, by weight or by volume. */
    val feedbackHelpServingMode: String get() = catalog.text("feedback.help.servingMode", language)

    /** feedback.help.servingUnit: A unit you would like to count this food in. */
    val feedbackHelpServingUnit: String get() = catalog.text("feedback.help.servingUnit", language)

    /** feedback.help.wrongIngredient: The search matched another food than the one you meant. */
    val feedbackHelpWrongIngredient: String get() = catalog.text("feedback.help.wrongIngredient", language)

    /** feedback.help.yield: Cooked weight as a percentage of the raw weight: 100 g raw that weighs 75 g cooked is 75 %. */
    val feedbackHelpYield: String get() = catalog.text("feedback.help.yield", language)

    /** feedback.intro: Choose a category, then the specific error. */
    val feedbackIntro: String get() = catalog.text("feedback.intro", language)

    /** feedback.measuredCooked: cooked weight */
    val feedbackMeasuredCooked: String get() = catalog.text("feedback.measuredCooked", language)

    /** feedback.measuredRaw: raw weight */
    val feedbackMeasuredRaw: String get() = catalog.text("feedback.measuredRaw", language)

    /** feedback.noUnits: none */
    val feedbackNoUnits: String get() = catalog.text("feedback.noUnits", language)

    /** feedback.nutrition.carbs: C {value} g */
    fun feedbackNutritionCarbs(value: String): String =
        catalog.text("feedback.nutrition.carbs", language, mapOf("value" to value))

    /** feedback.nutrition.energy: {value} kcal */
    fun feedbackNutritionEnergy(value: String): String =
        catalog.text("feedback.nutrition.energy", language, mapOf("value" to value))

    /** feedback.nutrition.fat: F {value} g */
    fun feedbackNutritionFat(value: String): String =
        catalog.text("feedback.nutrition.fat", language, mapOf("value" to value))

    /** feedback.nutrition.fiber: Fiber {value} g */
    fun feedbackNutritionFiber(value: String): String =
        catalog.text("feedback.nutrition.fiber", language, mapOf("value" to value))

    /** feedback.nutrition.protein: P {value} g */
    fun feedbackNutritionProtein(value: String): String =
        catalog.text("feedback.nutrition.protein", language, mapOf("value" to value))

    /** feedback.option.cookingMethod.boiled: boiled */
    val feedbackOptionCookingMethodBoiled: String get() = catalog.text("feedback.option.cookingMethod.boiled", language)

    /** feedback.option.cookingMethod.cooked: cooked (generic) */
    val feedbackOptionCookingMethodCooked: String get() = catalog.text("feedback.option.cookingMethod.cooked", language)

    /** feedback.option.cookingMethod.fried: fried */
    val feedbackOptionCookingMethodFried: String get() = catalog.text("feedback.option.cookingMethod.fried", language)

    /** feedback.option.cookingMethod.grilled: grilled */
    val feedbackOptionCookingMethodGrilled: String get() = catalog.text("feedback.option.cookingMethod.grilled", language)

    /** feedback.option.cookingMethod.raw: raw */
    val feedbackOptionCookingMethodRaw: String get() = catalog.text("feedback.option.cookingMethod.raw", language)

    /** feedback.option.cookingMethod.roasted: roasted */
    val feedbackOptionCookingMethodRoasted: String get() = catalog.text("feedback.option.cookingMethod.roasted", language)

    /** feedback.option.cookingMethod.steamed: steamed */
    val feedbackOptionCookingMethodSteamed: String get() = catalog.text("feedback.option.cookingMethod.steamed", language)

    /** feedback.option.displayUnit.g: grams (g) */
    val feedbackOptionDisplayUnitG: String get() = catalog.text("feedback.option.displayUnit.g", language)

    /** feedback.option.displayUnit.ml: millilitres (ml) */
    val feedbackOptionDisplayUnitMl: String get() = catalog.text("feedback.option.displayUnit.ml", language)

    /** feedback.option.foodGroup.alcohol: alcohol */
    val feedbackOptionFoodGroupAlcohol: String get() = catalog.text("feedback.option.foodGroup.alcohol", language)

    /** feedback.option.foodGroup.bakedGood: baked good */
    val feedbackOptionFoodGroupBakedGood: String get() = catalog.text("feedback.option.foodGroup.bakedGood", language)

    /** feedback.option.foodGroup.beverage: drink */
    val feedbackOptionFoodGroupBeverage: String get() = catalog.text("feedback.option.foodGroup.beverage", language)

    /** feedback.option.foodGroup.cereal: cereal */
    val feedbackOptionFoodGroupCereal: String get() = catalog.text("feedback.option.foodGroup.cereal", language)

    /** feedback.option.foodGroup.dairy: dairy */
    val feedbackOptionFoodGroupDairy: String get() = catalog.text("feedback.option.foodGroup.dairy", language)

    /** feedback.option.foodGroup.egg: egg */
    val feedbackOptionFoodGroupEgg: String get() = catalog.text("feedback.option.foodGroup.egg", language)

    /** feedback.option.foodGroup.fat: fat */
    val feedbackOptionFoodGroupFat: String get() = catalog.text("feedback.option.foodGroup.fat", language)

    /** feedback.option.foodGroup.fish: fish */
    val feedbackOptionFoodGroupFish: String get() = catalog.text("feedback.option.foodGroup.fish", language)

    /** feedback.option.foodGroup.fruit: fruit */
    val feedbackOptionFoodGroupFruit: String get() = catalog.text("feedback.option.foodGroup.fruit", language)

    /** feedback.option.foodGroup.legume: legume */
    val feedbackOptionFoodGroupLegume: String get() = catalog.text("feedback.option.foodGroup.legume", language)

    /** feedback.option.foodGroup.meat: meat */
    val feedbackOptionFoodGroupMeat: String get() = catalog.text("feedback.option.foodGroup.meat", language)

    /** feedback.option.foodGroup.nutSeed: nut / seed */
    val feedbackOptionFoodGroupNutSeed: String get() = catalog.text("feedback.option.foodGroup.nutSeed", language)

    /** feedback.option.foodGroup.other: other */
    val feedbackOptionFoodGroupOther: String get() = catalog.text("feedback.option.foodGroup.other", language)

    /** feedback.option.foodGroup.preparedDish: prepared dish */
    val feedbackOptionFoodGroupPreparedDish: String get() = catalog.text("feedback.option.foodGroup.preparedDish", language)

    /** feedback.option.foodGroup.processedMeat: cured meat */
    val feedbackOptionFoodGroupProcessedMeat: String get() = catalog.text("feedback.option.foodGroup.processedMeat", language)

    /** feedback.option.foodGroup.sauce: sauce */
    val feedbackOptionFoodGroupSauce: String get() = catalog.text("feedback.option.foodGroup.sauce", language)

    /** feedback.option.foodGroup.seaweed: seaweed */
    val feedbackOptionFoodGroupSeaweed: String get() = catalog.text("feedback.option.foodGroup.seaweed", language)

    /** feedback.option.foodGroup.shellfish: shellfish */
    val feedbackOptionFoodGroupShellfish: String get() = catalog.text("feedback.option.foodGroup.shellfish", language)

    /** feedback.option.foodGroup.spiceHerb: spice / herb */
    val feedbackOptionFoodGroupSpiceHerb: String get() = catalog.text("feedback.option.foodGroup.spiceHerb", language)

    /** feedback.option.foodGroup.sweetener: sweetener */
    val feedbackOptionFoodGroupSweetener: String get() = catalog.text("feedback.option.foodGroup.sweetener", language)

    /** feedback.option.foodGroup.vegetable: vegetable */
    val feedbackOptionFoodGroupVegetable: String get() = catalog.text("feedback.option.foodGroup.vegetable", language)

    /** feedback.option.rawCooked.both: both */
    val feedbackOptionRawCookedBoth: String get() = catalog.text("feedback.option.rawCooked.both", language)

    /** feedback.option.rawCooked.cooked: cooked */
    val feedbackOptionRawCookedCooked: String get() = catalog.text("feedback.option.rawCooked.cooked", language)

    /** feedback.option.rawCooked.raw: raw */
    val feedbackOptionRawCookedRaw: String get() = catalog.text("feedback.option.rawCooked.raw", language)

    /** feedback.option.servingMode.item: by the piece */
    val feedbackOptionServingModeItem: String get() = catalog.text("feedback.option.servingMode.item", language)

    /** feedback.option.servingMode.measure: by the measure */
    val feedbackOptionServingModeMeasure: String get() = catalog.text("feedback.option.servingMode.measure", language)

    /** feedback.option.servingMode.volume: by volume */
    val feedbackOptionServingModeVolume: String get() = catalog.text("feedback.option.servingMode.volume", language)

    /** feedback.option.servingMode.weight: by weight */
    val feedbackOptionServingModeWeight: String get() = catalog.text("feedback.option.servingMode.weight", language)

    /** feedback.option.servingUnit.cup: cup */
    val feedbackOptionServingUnitCup: String get() = catalog.text("feedback.option.servingUnit.cup", language)

    /** feedback.option.servingUnit.glass: glass */
    val feedbackOptionServingUnitGlass: String get() = catalog.text("feedback.option.servingUnit.glass", language)

    /** feedback.option.servingUnit.handful: handful */
    val feedbackOptionServingUnitHandful: String get() = catalog.text("feedback.option.servingUnit.handful", language)

    /** feedback.option.servingUnit.pinch: pinch */
    val feedbackOptionServingUnitPinch: String get() = catalog.text("feedback.option.servingUnit.pinch", language)

    /** feedback.option.servingUnit.smallHandful: small handful */
    val feedbackOptionServingUnitSmallHandful: String get() = catalog.text("feedback.option.servingUnit.smallHandful", language)

    /** feedback.option.servingUnit.tablespoon: tablespoon */
    val feedbackOptionServingUnitTablespoon: String get() = catalog.text("feedback.option.servingUnit.tablespoon", language)

    /** feedback.option.servingUnit.teaspoon: teaspoon */
    val feedbackOptionServingUnitTeaspoon: String get() = catalog.text("feedback.option.servingUnit.teaspoon", language)

    /** feedback.pendingTitle: Corrections to send */
    val feedbackPendingTitle: String get() = catalog.text("feedback.pendingTitle", language)

    /** feedback.placeholder.aliases: e.g. pepper, ground pepper */
    val feedbackPlaceholderAliases: String get() = catalog.text("feedback.placeholder.aliases", language)

    /** feedback.placeholder.free: describe the problem or the new information */
    val feedbackPlaceholderFree: String get() = catalog.text("feedback.placeholder.free", language)

    /** feedback.placeholder.nameEn: correct English name */
    val feedbackPlaceholderNameEn: String get() = catalog.text("feedback.placeholder.nameEn", language)

    /** feedback.placeholder.nameFr: correct French name */
    val feedbackPlaceholderNameFr: String get() = catalog.text("feedback.placeholder.nameFr", language)

    /** feedback.placeholder.otherNutrient: e.g. vitamin C ~ 12 mg */
    val feedbackPlaceholderOtherNutrient: String get() = catalog.text("feedback.placeholder.otherNutrient", language)

    /** feedback.placeholder.wrongIngredient: the right food would be… */
    val feedbackPlaceholderWrongIngredient: String get() = catalog.text("feedback.placeholder.wrongIngredient", language)

    /** feedback.privacyNote: Only our team reads your report. It is linked to a code from your account, not to your name, and deleted after 12 months. */
    val feedbackPrivacyNote: String get() = catalog.text("feedback.privacyNote", language)

    /** feedback.removeCorrection: Remove this correction */
    val feedbackRemoveCorrection: String get() = catalog.text("feedback.removeCorrection", language)

    /** feedback.submit: Submit the report */
    val feedbackSubmit: String get() = catalog.text("feedback.submit", language)

    /** feedback.submitting: Sending… */
    val feedbackSubmitting: String get() = catalog.text("feedback.submitting", language)

    /** feedback.success: Thanks, your report has been sent to the team. */
    val feedbackSuccess: String get() = catalog.text("feedback.success", language)

    /** feedback.techCooking: Cooking chosen */
    val feedbackTechCooking: String get() = catalog.text("feedback.techCooking", language)

    /** feedback.techEatability: Eaten */
    val feedbackTechEatability: String get() = catalog.text("feedback.techEatability", language)

    /** feedback.techFoodGroup: Food group */
    val feedbackTechFoodGroup: String get() = catalog.text("feedback.techFoodGroup", language)

    /** feedback.techIngredient: Ingredient */
    val feedbackTechIngredient: String get() = catalog.text("feedback.techIngredient", language)

    /** feedback.techMeasured: Weight entered */
    val feedbackTechMeasured: String get() = catalog.text("feedback.techMeasured", language)

    /** feedback.techPer100: Per 100 g (raw) */
    val feedbackTechPer100: String get() = catalog.text("feedback.techPer100", language)

    /** feedback.techReferenceWeight: Reference weight */
    val feedbackTechReferenceWeight: String get() = catalog.text("feedback.techReferenceWeight", language)

    /** feedback.techUnits: Units */
    val feedbackTechUnits: String get() = catalog.text("feedback.techUnits", language)

    /** feedback.techYieldNone: none recorded (weight unchanged) */
    val feedbackTechYieldNone: String get() = catalog.text("feedback.techYieldNone", language)

    /** feedback.techYields: Yield after cooking */
    val feedbackTechYields: String get() = catalog.text("feedback.techYields", language)

    /** feedback.title: Report an inaccuracy */
    val feedbackTitle: String get() = catalog.text("feedback.title", language)

    /** feedback.unitAria: unit */
    val feedbackUnitAria: String get() = catalog.text("feedback.unitAria", language)

    /** ingredientCard.changeCooking: Change cooking method and weighed state */
    val ingredientCardChangeCooking: String get() = catalog.text("ingredientCard.changeCooking", language)

    /** ingredientCard.report: Report */
    val ingredientCardReport: String get() = catalog.text("ingredientCard.report", language)

    /** ingredientCard.reportAria: Report an inaccuracy */
    val ingredientCardReportAria: String get() = catalog.text("ingredientCard.reportAria", language)

    /** ingredientCard.weighedAfter: (weighed after cooking) */
    val ingredientCardWeighedAfter: String get() = catalog.text("ingredientCard.weighedAfter", language)

    /** ingredientCard.weighedBefore: (weighed before cooking) */
    val ingredientCardWeighedBefore: String get() = catalog.text("ingredientCard.weighedBefore", language)

    /** ingredientCard.weighedLabel: Weighed: */
    val ingredientCardWeighedLabel: String get() = catalog.text("ingredientCard.weighedLabel", language)

    /** journal.add: Add a meal */
    val journalAdd: String get() = catalog.text("journal.add", language)

    /** journal.delete: Delete */
    val journalDelete: String get() = catalog.text("journal.delete", language)

    /** journal.empty: No meals logged yet */
    val journalEmpty: String get() = catalog.text("journal.empty", language)

    /** journal.privacy: Your meals are stored on this device. With a vault account, an encrypted copy is kept there too. */
    val journalPrivacy: String get() = catalog.text("journal.privacy", language)

    /** journal.wayBarcode: Scan a barcode */
    val journalWayBarcode: String get() = catalog.text("journal.wayBarcode", language)

    /** journal.wayBarcodeDetail: Point the camera at a packaged product’s code. */
    val journalWayBarcodeDetail: String get() = catalog.text("journal.wayBarcodeDetail", language)

    /** journal.wayPhoto: Photograph */
    val journalWayPhoto: String get() = catalog.text("journal.wayPhoto", language)

    /** journal.wayPhotoDetail: Take a photo of your plate; this also goes through your vault. */
    val journalWayPhotoDetail: String get() = catalog.text("journal.wayPhotoDetail", language)

    /** journal.waySearch: Search */
    val journalWaySearch: String get() = catalog.text("journal.waySearch", language)

    /** journal.waySearchDetail: Type a food, or several at once. */
    val journalWaySearchDetail: String get() = catalog.text("journal.waySearchDetail", language)

    /** journal.wayVoice: Dictate */
    val journalWayVoice: String get() = catalog.text("journal.wayVoice", language)

    /** journal.wayVoiceDetail: Say what you ate; this goes through your vault. */
    val journalWayVoiceDetail: String get() = catalog.text("journal.wayVoiceDetail", language)

    /** journal.waysTitle: Four ways to add a meal */
    val journalWaysTitle: String get() = catalog.text("journal.waysTitle", language)

    /** journalCapture.dictationAnalysed: Dictation analysed · {time} */
    fun journalCaptureDictationAnalysed(time: String): String =
        catalog.text("journalCapture.dictationAnalysed", language, mapOf("time" to time))

    /** journalCapture.dictationAnalysing: Dictation being analysed · {time} */
    fun journalCaptureDictationAnalysing(time: String): String =
        catalog.text("journalCapture.dictationAnalysing", language, mapOf("time" to time))

    /** journalCapture.dictationFailed: Dictation not analysed · {time} */
    fun journalCaptureDictationFailed(time: String): String =
        catalog.text("journalCapture.dictationFailed", language, mapOf("time" to time))

    /** journalCapture.photoAnalysed: Photo analysed · {time} */
    fun journalCapturePhotoAnalysed(time: String): String =
        catalog.text("journalCapture.photoAnalysed", language, mapOf("time" to time))

    /** journalCapture.photoAnalysing: Photo being analysed · {time} */
    fun journalCapturePhotoAnalysing(time: String): String =
        catalog.text("journalCapture.photoAnalysing", language, mapOf("time" to time))

    /** journalCapture.photoFailed: Photo not analysed · {time} */
    fun journalCapturePhotoFailed(time: String): String =
        catalog.text("journalCapture.photoFailed", language, mapOf("time" to time))

    /** journalDay.calendarA11y: Pick a date */
    val journalDayCalendarA11y: String get() = catalog.text("journalDay.calendarA11y", language)

    /** journalDay.foodDetail: {quantity} {unit} · {method} */
    fun journalDayFoodDetail(quantity: String, unit: String, method: String): String =
        catalog.text("journalDay.foodDetail", language, mapOf("quantity" to quantity, "unit" to unit, "method" to method))

    /** journalDay.loggedDayA11y: {date}, meals logged */
    fun journalDayLoggedDayA11y(date: String): String =
        catalog.text("journalDay.loggedDayA11y", language, mapOf("date" to date))

    /** journalDay.macroSummary: P {protein} g · C {carbs} g · F {fat} g */
    fun journalDayMacroSummary(protein: String, carbs: String, fat: String): String =
        catalog.text("journalDay.macroSummary", language, mapOf("protein" to protein, "carbs" to carbs, "fat" to fat))

    /** journalDay.slotPickerA11y: Meal: {slot} */
    fun journalDaySlotPickerA11y(slot: String): String =
        catalog.text("journalDay.slotPickerA11y", language, mapOf("slot" to slot))

    /** journalDay.slotPickerHint: Change meal */
    val journalDaySlotPickerHint: String get() = catalog.text("journalDay.slotPickerHint", language)

    /** journalVaultCard.action: Activate */
    val journalVaultCardAction: String get() = catalog.text("journalVaultCard.action", language)

    /** journalVaultCard.body: Save your journal in an encrypted vault that only you can open, and dictate your meals. */
    val journalVaultCardBody: String get() = catalog.text("journalVaultCard.body", language)

    /** journalVaultCard.later: Not now */
    val journalVaultCardLater: String get() = catalog.text("journalVaultCard.later", language)

    /** journalVaultCard.title: Activate your vault */
    val journalVaultCardTitle: String get() = catalog.text("journalVaultCard.title", language)

    /** language.beta: Beta */
    val languageBeta: String get() = catalog.text("language.beta", language)

    /** language.betaHint: Not fully translated yet: missing texts appear in English. */
    val languageBetaHint: String get() = catalog.text("language.betaHint", language)

    /** mealBuilder.cooking: Cooking */
    val mealBuilderCooking: String get() = catalog.text("mealBuilder.cooking", language)

    /** mealBuilder.empty: Search for a food above to get started */
    val mealBuilderEmpty: String get() = catalog.text("mealBuilder.empty", language)

    /** mealBuilder.menuA11y: Meal options */
    val mealBuilderMenuA11y: String get() = catalog.text("mealBuilder.menuA11y", language)

    /** mealBuilder.remove: Remove */
    val mealBuilderRemove: String get() = catalog.text("mealBuilder.remove", language)

    /** mealPage.addFood: Add a food */
    val mealPageAddFood: String get() = catalog.text("mealPage.addFood", language)

    /** mealPage.mealKcal: kcal this meal */
    val mealPageMealKcal: String get() = catalog.text("mealPage.mealKcal", language)

    /** mealSlots.addTo.breakfast: Add to breakfast */
    val mealSlotsAddToBreakfast: String get() = catalog.text("mealSlots.addTo.breakfast", language)

    /** mealSlots.addTo.dinner: Add to dinner */
    val mealSlotsAddToDinner: String get() = catalog.text("mealSlots.addTo.dinner", language)

    /** mealSlots.addTo.lunch: Add to lunch */
    val mealSlotsAddToLunch: String get() = catalog.text("mealSlots.addTo.lunch", language)

    /** mealSlots.addTo.snack: Add as a snack */
    val mealSlotsAddToSnack: String get() = catalog.text("mealSlots.addTo.snack", language)

    /** mealSlots.delete.breakfast: Delete breakfast */
    val mealSlotsDeleteBreakfast: String get() = catalog.text("mealSlots.delete.breakfast", language)

    /** mealSlots.delete.dinner: Delete dinner */
    val mealSlotsDeleteDinner: String get() = catalog.text("mealSlots.delete.dinner", language)

    /** mealSlots.delete.lunch: Delete lunch */
    val mealSlotsDeleteLunch: String get() = catalog.text("mealSlots.delete.lunch", language)

    /** mealSlots.delete.snack: Delete snack */
    val mealSlotsDeleteSnack: String get() = catalog.text("mealSlots.delete.snack", language)

    /** mealSlots.deleteConfirm.breakfast: Delete breakfast? */
    val mealSlotsDeleteConfirmBreakfast: String get() = catalog.text("mealSlots.deleteConfirm.breakfast", language)

    /** mealSlots.deleteConfirm.dinner: Delete dinner? */
    val mealSlotsDeleteConfirmDinner: String get() = catalog.text("mealSlots.deleteConfirm.dinner", language)

    /** mealSlots.deleteConfirm.lunch: Delete lunch? */
    val mealSlotsDeleteConfirmLunch: String get() = catalog.text("mealSlots.deleteConfirm.lunch", language)

    /** mealSlots.deleteConfirm.snack: Delete snack? */
    val mealSlotsDeleteConfirmSnack: String get() = catalog.text("mealSlots.deleteConfirm.snack", language)

    /** mealSlots.name.breakfast: Breakfast */
    val mealSlotsNameBreakfast: String get() = catalog.text("mealSlots.name.breakfast", language)

    /** mealSlots.name.dinner: Dinner */
    val mealSlotsNameDinner: String get() = catalog.text("mealSlots.name.dinner", language)

    /** mealSlots.name.lunch: Lunch */
    val mealSlotsNameLunch: String get() = catalog.text("mealSlots.name.lunch", language)

    /** mealSlots.name.snack: Snack */
    val mealSlotsNameSnack: String get() = catalog.text("mealSlots.name.snack", language)

    /** mealSlots.open.breakfast: Open breakfast */
    val mealSlotsOpenBreakfast: String get() = catalog.text("mealSlots.open.breakfast", language)

    /** mealSlots.open.dinner: Open dinner */
    val mealSlotsOpenDinner: String get() = catalog.text("mealSlots.open.dinner", language)

    /** mealSlots.open.lunch: Open lunch */
    val mealSlotsOpenLunch: String get() = catalog.text("mealSlots.open.lunch", language)

    /** mealSlots.open.snack: Open the snack */
    val mealSlotsOpenSnack: String get() = catalog.text("mealSlots.open.snack", language)

    /** mealSlots.options.breakfast: Breakfast options */
    val mealSlotsOptionsBreakfast: String get() = catalog.text("mealSlots.options.breakfast", language)

    /** mealSlots.options.dinner: Dinner options */
    val mealSlotsOptionsDinner: String get() = catalog.text("mealSlots.options.dinner", language)

    /** mealSlots.options.lunch: Lunch options */
    val mealSlotsOptionsLunch: String get() = catalog.text("mealSlots.options.lunch", language)

    /** mealSlots.options.snack: Snack options */
    val mealSlotsOptionsSnack: String get() = catalog.text("mealSlots.options.snack", language)

    /** mealSlots.trayTitle.breakfast: My breakfast */
    val mealSlotsTrayTitleBreakfast: String get() = catalog.text("mealSlots.trayTitle.breakfast", language)

    /** mealSlots.trayTitle.dinner: My dinner */
    val mealSlotsTrayTitleDinner: String get() = catalog.text("mealSlots.trayTitle.dinner", language)

    /** mealSlots.trayTitle.lunch: My lunch */
    val mealSlotsTrayTitleLunch: String get() = catalog.text("mealSlots.trayTitle.lunch", language)

    /** mealSlots.trayTitle.snack: My snack */
    val mealSlotsTrayTitleSnack: String get() = catalog.text("mealSlots.trayTitle.snack", language)

    /** mealSlots.usually.breakfast: Often at breakfast */
    val mealSlotsUsuallyBreakfast: String get() = catalog.text("mealSlots.usually.breakfast", language)

    /** mealSlots.usually.dinner: Often at dinner */
    val mealSlotsUsuallyDinner: String get() = catalog.text("mealSlots.usually.dinner", language)

    /** mealSlots.usually.lunch: Often at lunch */
    val mealSlotsUsuallyLunch: String get() = catalog.text("mealSlots.usually.lunch", language)

    /** mealSlots.usually.snack: Often as a snack */
    val mealSlotsUsuallySnack: String get() = catalog.text("mealSlots.usually.snack", language)

    /** mealSlots.yesterday.breakfast: Yesterday at breakfast */
    val mealSlotsYesterdayBreakfast: String get() = catalog.text("mealSlots.yesterday.breakfast", language)

    /** mealSlots.yesterday.dinner: Yesterday at dinner */
    val mealSlotsYesterdayDinner: String get() = catalog.text("mealSlots.yesterday.dinner", language)

    /** mealSlots.yesterday.lunch: Yesterday at lunch */
    val mealSlotsYesterdayLunch: String get() = catalog.text("mealSlots.yesterday.lunch", language)

    /** mealSlots.yesterday.snack: Yesterday as a snack */
    val mealSlotsYesterdaySnack: String get() = catalog.text("mealSlots.yesterday.snack", language)

    /** measuredState.afterLong: After cooking */
    val measuredStateAfterLong: String get() = catalog.text("measuredState.afterLong", language)

    /** measuredState.beforeLong: Before cooking */
    val measuredStateBeforeLong: String get() = catalog.text("measuredState.beforeLong", language)

    /** microphone.deniedBody: Microphone access is denied. Allow it in the app's settings to record a meal. */
    val microphoneDeniedBody: String get() = catalog.text("microphone.deniedBody", language)

    /** microphone.deniedTitle: Microphone is off */
    val microphoneDeniedTitle: String get() = catalog.text("microphone.deniedTitle", language)

    /** microphone.explainerBody: Pocket Nutrition records a few seconds of your voice to describe a meal. The recording is sent to your recognition server and stays on the phone until the result has been received (7 days at most), then it is deleted. */
    val microphoneExplainerBody: String get() = catalog.text("microphone.explainerBody", language)

    /** microphone.explainerContinue: Continue */
    val microphoneExplainerContinue: String get() = catalog.text("microphone.explainerContinue", language)

    /** microphone.explainerTitle: Microphone access */
    val microphoneExplainerTitle: String get() = catalog.text("microphone.explainerTitle", language)

    /** microphone.failed: Could not start recording. */
    val microphoneFailed: String get() = catalog.text("microphone.failed", language)

    /** nutrientGroups.fats: Fats */
    val nutrientGroupsFats: String get() = catalog.text("nutrientGroups.fats", language)

    /** nutrientGroups.macros: Energy & macros */
    val nutrientGroupsMacros: String get() = catalog.text("nutrientGroups.macros", language)

    /** nutrientGroups.minerals: Minerals */
    val nutrientGroupsMinerals: String get() = catalog.text("nutrientGroups.minerals", language)

    /** nutrientGroups.vitamins: Vitamins */
    val nutrientGroupsVitamins: String get() = catalog.text("nutrientGroups.vitamins", language)

    /** nutrients.name.alcoholG: Alcohol */
    val nutrientsNameAlcoholG: String get() = catalog.text("nutrients.name.alcoholG", language)

    /** nutrients.name.calciumMg: Calcium */
    val nutrientsNameCalciumMg: String get() = catalog.text("nutrients.name.calciumMg", language)

    /** nutrients.name.carbohydratesG: Carbs */
    val nutrientsNameCarbohydratesG: String get() = catalog.text("nutrients.name.carbohydratesG", language)

    /** nutrients.name.cholesterolMg: Cholesterol */
    val nutrientsNameCholesterolMg: String get() = catalog.text("nutrients.name.cholesterolMg", language)

    /** nutrients.name.energyKcal: Energy */
    val nutrientsNameEnergyKcal: String get() = catalog.text("nutrients.name.energyKcal", language)

    /** nutrients.name.fatG: Fat */
    val nutrientsNameFatG: String get() = catalog.text("nutrients.name.fatG", language)

    /** nutrients.name.fiberG: Fiber */
    val nutrientsNameFiberG: String get() = catalog.text("nutrients.name.fiberG", language)

    /** nutrients.name.ironMg: Iron */
    val nutrientsNameIronMg: String get() = catalog.text("nutrients.name.ironMg", language)

    /** nutrients.name.magnesiumMg: Magnesium */
    val nutrientsNameMagnesiumMg: String get() = catalog.text("nutrients.name.magnesiumMg", language)

    /** nutrients.name.monounsaturatedFatG: Monounsaturated fat */
    val nutrientsNameMonounsaturatedFatG: String get() = catalog.text("nutrients.name.monounsaturatedFatG", language)

    /** nutrients.name.niacinMg: Niacin (B3) */
    val nutrientsNameNiacinMg: String get() = catalog.text("nutrients.name.niacinMg", language)

    /** nutrients.name.phosphorusMg: Phosphorus */
    val nutrientsNamePhosphorusMg: String get() = catalog.text("nutrients.name.phosphorusMg", language)

    /** nutrients.name.polyunsaturatedFatG: Polyunsaturated fat */
    val nutrientsNamePolyunsaturatedFatG: String get() = catalog.text("nutrients.name.polyunsaturatedFatG", language)

    /** nutrients.name.potassiumMg: Potassium */
    val nutrientsNamePotassiumMg: String get() = catalog.text("nutrients.name.potassiumMg", language)

    /** nutrients.name.proteinG: Protein */
    val nutrientsNameProteinG: String get() = catalog.text("nutrients.name.proteinG", language)

    /** nutrients.name.saturatedFatG: Saturated fat */
    val nutrientsNameSaturatedFatG: String get() = catalog.text("nutrients.name.saturatedFatG", language)

    /** nutrients.name.sodiumMg: Sodium */
    val nutrientsNameSodiumMg: String get() = catalog.text("nutrients.name.sodiumMg", language)

    /** nutrients.name.sugarsG: Sugars */
    val nutrientsNameSugarsG: String get() = catalog.text("nutrients.name.sugarsG", language)

    /** nutrients.name.vitaminAUg: Vitamin A */
    val nutrientsNameVitaminAUg: String get() = catalog.text("nutrients.name.vitaminAUg", language)

    /** nutrients.name.vitaminB12Ug: Vitamin B12 */
    val nutrientsNameVitaminB12Ug: String get() = catalog.text("nutrients.name.vitaminB12Ug", language)

    /** nutrients.name.vitaminB6Mg: Vitamin B6 */
    val nutrientsNameVitaminB6Mg: String get() = catalog.text("nutrients.name.vitaminB6Mg", language)

    /** nutrients.name.vitaminCMg: Vitamin C */
    val nutrientsNameVitaminCMg: String get() = catalog.text("nutrients.name.vitaminCMg", language)

    /** nutrients.name.vitaminDUg: Vitamin D */
    val nutrientsNameVitaminDUg: String get() = catalog.text("nutrients.name.vitaminDUg", language)

    /** nutrients.name.waterG: Water */
    val nutrientsNameWaterG: String get() = catalog.text("nutrients.name.waterG", language)

    /** nutrients.name.zincMg: Zinc */
    val nutrientsNameZincMg: String get() = catalog.text("nutrients.name.zincMg", language)

    /** nutrients.salt: Salt */
    val nutrientsSalt: String get() = catalog.text("nutrients.salt", language)

    /** nutrients.saturatedFatShort: Sat. fat */
    val nutrientsSaturatedFatShort: String get() = catalog.text("nutrients.saturatedFatShort", language)

    /** nutrientsShown.capBand: Beyond six: in the Day detail */
    val nutrientsShownCapBand: String get() = catalog.text("nutrientsShown.capBand", language)

    /** nutrientsShown.moveDown: Move down */
    val nutrientsShownMoveDown: String get() = catalog.text("nutrientsShown.moveDown", language)

    /** nutrientsShown.moveUp: Move up */
    val nutrientsShownMoveUp: String get() = catalog.text("nutrientsShown.moveUp", language)

    /** nutrientsShown.others: Other nutrients */
    val nutrientsShownOthers: String get() = catalog.text("nutrientsShown.others", language)

    /** nutrientsShown.reorderA11y: Move {nutrient} */
    fun nutrientsShownReorderA11y(nutrient: String): String =
        catalog.text("nutrientsShown.reorderA11y", language, mapOf("nutrient" to nutrient))

    /** nutrientsShown.reset: Default */
    val nutrientsShownReset: String get() = catalog.text("nutrientsShown.reset", language)

    /** nutrientsShown.sectionChosen: On Today · {count} chosen */
    fun nutrientsShownSectionChosen(count: Int): String =
        catalog.text("nutrientsShown.sectionChosen", language, mapOf("count" to count))

    /** nutrientsShown.subtitle: Calories always stay at the top of the card. */
    val nutrientsShownSubtitle: String get() = catalog.text("nutrientsShown.subtitle", language)

    /** nutrientsShown.title: Nutrients shown */
    val nutrientsShownTitle: String get() = catalog.text("nutrientsShown.title", language)

    /** openLink.body: This link comes from the server {server} and opens in your browser: */
    fun openLinkBody(server: String): String =
        catalog.text("openLink.body", language, mapOf("server" to server))

    /** openLink.cancel: Cancel */
    val openLinkCancel: String get() = catalog.text("openLink.cancel", language)

    /** openLink.open: Open */
    val openLinkOpen: String get() = catalog.text("openLink.open", language)

    /** openLink.title: Open a web page? */
    val openLinkTitle: String get() = catalog.text("openLink.title", language)

    /** permissions.camera: Pocket Nutrition uses the camera to scan a product's barcode, or to photograph a meal. A meal photo is sent to the recognition server so its foods can be recognised. */
    val permissionsCamera: String get() = catalog.text("permissions.camera", language)

    /** permissions.faceId: Pocket Nutrition uses Face ID to unlock your vault settings, if you turn it on. */
    val permissionsFaceId: String get() = catalog.text("permissions.faceId", language)

    /** permissions.microphone: Pocket Nutrition records your voice to describe a meal. The recording is sent to the speech recognition server for analysis, and stays on the phone until the result arrives, which is stored in your encrypted vault. */
    val permissionsMicrophone: String get() = catalog.text("permissions.microphone", language)

    /** photo.cameraDeniedBody: Allow camera access for Pocket Nutrition in the app's settings to photograph a meal. You can still choose a photo from your library. */
    val photoCameraDeniedBody: String get() = catalog.text("photo.cameraDeniedBody", language)

    /** photo.cameraDeniedTitle: Camera access is off */
    val photoCameraDeniedTitle: String get() = catalog.text("photo.cameraDeniedTitle", language)

    /** photo.choose: Choose from library */
    val photoChoose: String get() = catalog.text("photo.choose", language)

    /** photo.descriptionTitle: What was seen */
    val photoDescriptionTitle: String get() = catalog.text("photo.descriptionTitle", language)

    /** photo.explainerBody: Pocket Nutrition sends the photo of your meal to your recognition server, which finds the foods in it. The photo is sent without its location or other metadata, and stays on the phone until the result has been received (7 days at most), then it is deleted. */
    val photoExplainerBody: String get() = catalog.text("photo.explainerBody", language)

    /** photo.explainerTitle: Meal photo */
    val photoExplainerTitle: String get() = catalog.text("photo.explainerTitle", language)

    /** photo.noCameraApp: No camera app is available. */
    val photoNoCameraApp: String get() = catalog.text("photo.noCameraApp", language)

    /** photo.saveFailed: The photo could not be saved. */
    val photoSaveFailed: String get() = catalog.text("photo.saveFailed", language)

    /** photo.start: Photograph a meal */
    val photoStart: String get() = catalog.text("photo.start", language)

    /** photo.take: Take a photo */
    val photoTake: String get() = catalog.text("photo.take", language)

    /** portion.decrease: Decrease the quantity */
    val portionDecrease: String get() = catalog.text("portion.decrease", language)

    /** portion.increase: Increase the quantity */
    val portionIncrease: String get() = catalog.text("portion.increase", language)

    /** portionAnchors.double: Double */
    val portionAnchorsDouble: String get() = catalog.text("portionAnchors.double", language)

    /** portionAnchors.half: Half */
    val portionAnchorsHalf: String get() = catalog.text("portionAnchors.half", language)

    /** portionAnchors.large: Large */
    val portionAnchorsLarge: String get() = catalog.text("portionAnchors.large", language)

    /** portionAnchors.one: 1 serving */
    val portionAnchorsOne: String get() = catalog.text("portionAnchors.one", language)

    /** portionAnchors.onePart: 1 Serving */
    val portionAnchorsOnePart: String get() = catalog.text("portionAnchors.onePart", language)

    /** portionAnchors.portionUnit: serving */
    val portionAnchorsPortionUnit: String get() = catalog.text("portionAnchors.portionUnit", language)

    /** portionAnchors.quarter: ¼ */
    val portionAnchorsQuarter: String get() = catalog.text("portionAnchors.quarter", language)

    /** portionAnchors.small: Small */
    val portionAnchorsSmall: String get() = catalog.text("portionAnchors.small", language)

    /** portionAnchors.wholePack: Whole pack */
    val portionAnchorsWholePack: String get() = catalog.text("portionAnchors.wholePack", language)

    /** presets.custom: Custom */
    val presetsCustom: String get() = catalog.text("presets.custom", language)

    /** presets.diabetes: Diabetes */
    val presetsDiabetes: String get() = catalog.text("presets.diabetes", language)

    /** presets.everything: Everything */
    val presetsEverything: String get() = catalog.text("presets.everything", language)

    /** presets.hypertension: Hypertension */
    val presetsHypertension: String get() = catalog.text("presets.hypertension", language)

    /** presets.kidney: Kidney */
    val presetsKidney: String get() = catalog.text("presets.kidney", language)

    /** presets.medicalAction: Enter my values */
    val presetsMedicalAction: String get() = catalog.text("presets.medicalAction", language)

    /** presets.medicalBanner: These are general-population values. Enter the targets your doctor or dietitian gave you. */
    val presetsMedicalBanner: String get() = catalog.text("presets.medicalBanner", language)

    /** presets.sport: Sport */
    val presetsSport: String get() = catalog.text("presets.sport", language)

    /** presets.standard: Standard */
    val presetsStandard: String get() = catalog.text("presets.standard", language)

    /** presets.title: Preset */
    val presetsTitle: String get() = catalog.text("presets.title", language)

    /** questionnaire.activity: Activity level */
    val questionnaireActivity: String get() = catalog.text("questionnaire.activity", language)

    /** questionnaire.activityActive: Active */
    val questionnaireActivityActive: String get() = catalog.text("questionnaire.activityActive", language)

    /** questionnaire.activityModerate: Moderately active */
    val questionnaireActivityModerate: String get() = catalog.text("questionnaire.activityModerate", language)

    /** questionnaire.activitySedentary: Sedentary */
    val questionnaireActivitySedentary: String get() = catalog.text("questionnaire.activitySedentary", language)

    /** questionnaire.activityVeryActive: Very active */
    val questionnaireActivityVeryActive: String get() = catalog.text("questionnaire.activityVeryActive", language)

    /** questionnaire.back: Back */
    val questionnaireBack: String get() = catalog.text("questionnaire.back", language)

    /** questionnaire.basis: Calculation basis */
    val questionnaireBasis: String get() = catalog.text("questionnaire.basis", language)

    /** questionnaire.basisAverage: An average of both */
    val questionnaireBasisAverage: String get() = catalog.text("questionnaire.basisAverage", language)

    /** questionnaire.basisFemale: Female reference values */
    val questionnaireBasisFemale: String get() = catalog.text("questionnaire.basisFemale", language)

    /** questionnaire.basisMale: Male reference values */
    val questionnaireBasisMale: String get() = catalog.text("questionnaire.basisMale", language)

    /** questionnaire.basisNote: EFSA publishes different values for women and men. We never ask for your gender: choose the values to calculate with. */
    val questionnaireBasisNote: String get() = catalog.text("questionnaire.basisNote", language)

    /** questionnaire.birthYear: Birth year */
    val questionnaireBirthYear: String get() = catalog.text("questionnaire.birthYear", language)

    /** questionnaire.body: Weight and height */
    val questionnaireBody: String get() = catalog.text("questionnaire.body", language)

    /** questionnaire.exampleActive: Physical job, or daily exercise */
    val questionnaireExampleActive: String get() = catalog.text("questionnaire.exampleActive", language)

    /** questionnaire.exampleModerate: On your feet part of the day, or 3 sessions a week */
    val questionnaireExampleModerate: String get() = catalog.text("questionnaire.exampleModerate", language)

    /** questionnaire.exampleSedentary: Desk job, little walking */
    val questionnaireExampleSedentary: String get() = catalog.text("questionnaire.exampleSedentary", language)

    /** questionnaire.exampleVeryActive: Hard physical job or intense daily training */
    val questionnaireExampleVeryActive: String get() = catalog.text("questionnaire.exampleVeryActive", language)

    /** questionnaire.height: Height (cm) */
    val questionnaireHeight: String get() = catalog.text("questionnaire.height", language)

    /** questionnaire.heightNote: Height is kept for later: EFSA's values use only weight. */
    val questionnaireHeightNote: String get() = catalog.text("questionnaire.heightNote", language)

    /** questionnaire.invalidNumber: Please check this value. */
    val questionnaireInvalidNumber: String get() = catalog.text("questionnaire.invalidNumber", language)

    /** questionnaire.lactation: Since the birth */
    val questionnaireLactation: String get() = catalog.text("questionnaire.lactation", language)

    /** questionnaire.lactationAfterSixMonths: More than 6 months */
    val questionnaireLactationAfterSixMonths: String get() = catalog.text("questionnaire.lactationAfterSixMonths", language)

    /** questionnaire.lactationFirstSixMonths: 0 to 6 months */
    val questionnaireLactationFirstSixMonths: String get() = catalog.text("questionnaire.lactationFirstSixMonths", language)

    /** questionnaire.next: Next */
    val questionnaireNext: String get() = catalog.text("questionnaire.next", language)

    /** questionnaire.no: No */
    val questionnaireNo: String get() = catalog.text("questionnaire.no", language)

    /** questionnaire.postmenopausal: Postmenopausal? */
    val questionnairePostmenopausal: String get() = catalog.text("questionnaire.postmenopausal", language)

    /** questionnaire.preview: Your targets */
    val questionnairePreview: String get() = catalog.text("questionnaire.preview", language)

    /** questionnaire.previewBody: From EFSA's reference values. You can change any of them later. */
    val questionnairePreviewBody: String get() = catalog.text("questionnaire.previewBody", language)

    /** questionnaire.save: Save */
    val questionnaireSave: String get() = catalog.text("questionnaire.save", language)

    /** questionnaire.situation: Situation */
    val questionnaireSituation: String get() = catalog.text("questionnaire.situation", language)

    /** questionnaire.situationLactating: Breastfeeding */
    val questionnaireSituationLactating: String get() = catalog.text("questionnaire.situationLactating", language)

    /** questionnaire.situationNone: None of these */
    val questionnaireSituationNone: String get() = catalog.text("questionnaire.situationNone", language)

    /** questionnaire.situationPregnant: Pregnant */
    val questionnaireSituationPregnant: String get() = catalog.text("questionnaire.situationPregnant", language)

    /** questionnaire.skip: Skip, I'll enter my own values */
    val questionnaireSkip: String get() = catalog.text("questionnaire.skip", language)

    /** questionnaire.step: Step {step} of {total} */
    fun questionnaireStep(step: Int, total: Int): String =
        catalog.text("questionnaire.step", language, mapOf("step" to step, "total" to total))

    /** questionnaire.trimester: Trimester */
    val questionnaireTrimester: String get() = catalog.text("questionnaire.trimester", language)

    /** questionnaire.trimester1: 1st trimester */
    val questionnaireTrimester1: String get() = catalog.text("questionnaire.trimester1", language)

    /** questionnaire.trimester2: 2nd trimester */
    val questionnaireTrimester2: String get() = catalog.text("questionnaire.trimester2", language)

    /** questionnaire.trimester3: 3rd trimester */
    val questionnaireTrimester3: String get() = catalog.text("questionnaire.trimester3", language)

    /** questionnaire.weight: Weight (kg) */
    val questionnaireWeight: String get() = catalog.text("questionnaire.weight", language)

    /** questionnaire.yes: Yes */
    val questionnaireYes: String get() = catalog.text("questionnaire.yes", language)

    /** quickAdd.note: Entered manually */
    val quickAddNote: String get() = catalog.text("quickAdd.note", language)

    /** quickAdd.row: Add {kcal} kcal */
    fun quickAddRow(kcal: Int): String =
        catalog.text("quickAdd.row", language, mapOf("kcal" to kcal))

    /** recents.detail: {quantity} · {method} */
    fun recentsDetail(quantity: String, method: String): String =
        catalog.text("recents.detail", language, mapOf("quantity" to quantity, "method" to method))

    /** recognitionClosed.body: Photo and voice recognition is not open yet. You can use your own server in Settings › Servers › Photo and voice recognition. */
    val recognitionClosedBody: String get() = catalog.text("recognitionClosed.body", language)

    /** recognitionNotice.title: Photo and voice recognition */
    val recognitionNoticeTitle: String get() = catalog.text("recognitionNotice.title", language)

    /** recognitionServer.aboutTitle: About this server */
    val recognitionServerAboutTitle: String get() = catalog.text("recognitionServer.aboutTitle", language)

    /** recognitionServer.privacyPolicy: Privacy policy */
    val recognitionServerPrivacyPolicy: String get() = catalog.text("recognitionServer.privacyPolicy", language)

    /** recognitionServer.version: Version {version} */
    fun recognitionServerVersion(version: String): String =
        catalog.text("recognitionServer.version", language, mapOf("version" to version))

    /** results.incomplete: Incomplete data */
    val resultsIncomplete: String get() = catalog.text("results.incomplete", language)

    /** results.totalUnknown: — kcal */
    val resultsTotalUnknown: String get() = catalog.text("results.totalUnknown", language)

    /** results.unavailable: Data unavailable for this food. */
    val resultsUnavailable: String get() = catalog.text("results.unavailable", language)

    /** results.unavailableLabel: {label} · Data unavailable for this food. */
    fun resultsUnavailableLabel(label: String): String =
        catalog.text("results.unavailableLabel", language, mapOf("label" to label))

    /** review.addedDictation: Added from your dictation */
    val reviewAddedDictation: String get() = catalog.text("review.addedDictation", language)

    /** review.addedPhoto: Added from your photo */
    val reviewAddedPhoto: String get() = catalog.text("review.addedPhoto", language)

    /** review.heard: “{text}” */
    fun reviewHeard(text: String): String =
        catalog.text("review.heard", language, mapOf("text" to text))

    /** review.ignore: Ignore */
    val reviewIgnore: String get() = catalog.text("review.ignore", language)

    /** review.otherChoices: Other suggestions */
    val reviewOtherChoices: String get() = catalog.text("review.otherChoices", language)

    /** review.searchOther: Search for another food */
    val reviewSearchOther: String get() = catalog.text("review.searchOther", language)

    /** review.searchingFor: Replaces “{text}” */
    fun reviewSearchingFor(text: String): String =
        catalog.text("review.searchingFor", language, mapOf("text" to text))

    /** review.title: To check */
    val reviewTitle: String get() = catalog.text("review.title", language)

    /** review.usualPortion: usual portion */
    val reviewUsualPortion: String get() = catalog.text("review.usualPortion", language)

    /** row.collapsed: Collapsed */
    val rowCollapsed: String get() = catalog.text("row.collapsed", language)

    /** row.confirm: OK */
    val rowConfirm: String get() = catalog.text("row.confirm", language)

    /** row.confirmA11y: OK, close the food */
    val rowConfirmA11y: String get() = catalog.text("row.confirmA11y", language)

    /** row.expanded: Expanded */
    val rowExpanded: String get() = catalog.text("row.expanded", language)

    /** scan.barcodeButton: Scan a barcode */
    val scanBarcodeButton: String get() = catalog.text("scan.barcodeButton", language)

    /** scan.errorTitle: Scan failed */
    val scanErrorTitle: String get() = catalog.text("scan.errorTitle", language)

    /** scan.explainerBody: Pocket Nutrition needs camera access to scan a product's barcode and look up its nutritional values. No photo is saved. */
    val scanExplainerBody: String get() = catalog.text("scan.explainerBody", language)

    /** scan.explainerContinue: Continue */
    val scanExplainerContinue: String get() = catalog.text("scan.explainerContinue", language)

    /** scan.explainerNotNow: Not now */
    val scanExplainerNotNow: String get() = catalog.text("scan.explainerNotNow", language)

    /** scan.explainerTitle: Scan a product */
    val scanExplainerTitle: String get() = catalog.text("scan.explainerTitle", language)

    /** scan.lookingUp: Looking up product… */
    val scanLookingUp: String get() = catalog.text("scan.lookingUp", language)

    /** scan.notFound: This barcode is not in our database yet. Search for its ingredients by name; you can then save the meal as a dish to reuse it. */
    val scanNotFound: String get() = catalog.text("scan.notFound", language)

    /** scan.notFoundTitle: Product not found */
    val scanNotFoundTitle: String get() = catalog.text("scan.notFoundTitle", language)

    /** scan.report: Report this product */
    val scanReport: String get() = catalog.text("scan.report", language)

    /** scan.reportSent: Thanks, reported */
    val scanReportSent: String get() = catalog.text("scan.reportSent", language)

    /** scan.settingsBody: Camera access was denied. Open Settings to allow it. */
    val scanSettingsBody: String get() = catalog.text("scan.settingsBody", language)

    /** scan.settingsOpenSettings: Open settings */
    val scanSettingsOpenSettings: String get() = catalog.text("scan.settingsOpenSettings", language)

    /** scan.settingsTitle: Allow camera access */
    val scanSettingsTitle: String get() = catalog.text("scan.settingsTitle", language)

    /** scan.unavailable: Barcode scanning is not available on this device. */
    val scanUnavailable: String get() = catalog.text("scan.unavailable", language)

    /** scan.unavailableTitle: Scan unavailable */
    val scanUnavailableTitle: String get() = catalog.text("scan.unavailableTitle", language)

    /** search.cancel: Cancel */
    val searchCancel: String get() = catalog.text("search.cancel", language)

    /** search.noResults: No results */
    val searchNoResults: String get() = catalog.text("search.noResults", language)

    /** search.placeholder: Search for a food… */
    val searchPlaceholder: String get() = catalog.text("search.placeholder", language)

    /** search.productBadge: Product */
    val searchProductBadge: String get() = catalog.text("search.productBadge", language)

    /** search.recipeComponentCount: {count} ingredients */
    fun searchRecipeComponentCount(count: Int): String =
        catalog.text("search.recipeComponentCount", language, mapOf("count" to count))

    /** search.recipePrefix: Recipe: {label} */
    fun searchRecipePrefix(label: String): String =
        catalog.text("search.recipePrefix", language, mapOf("label" to label))

    /** serverLink.accept: Accept */
    val serverLinkAccept: String get() = catalog.text("serverLink.accept", language)

    /** serverLink.invalidBody: It contains an invalid address or key, or no server. */
    val serverLinkInvalidBody: String get() = catalog.text("serverLink.invalidBody", language)

    /** serverLink.invalidTitle: This link cannot be used */
    val serverLinkInvalidTitle: String get() = catalog.text("serverLink.invalidTitle", language)

    /** serverLink.recognitionMayRefuse: Until then, the recognition server may refuse your photos and recordings. */
    val serverLinkRecognitionMayRefuse: String get() = catalog.text("serverLink.recognitionMayRefuse", language)

    /** serverLink.title: Change servers? */
    val serverLinkTitle: String get() = catalog.text("serverLink.title", language)

    /** serverLink.unchanged: Nothing was changed. */
    val serverLinkUnchanged: String get() = catalog.text("serverLink.unchanged", language)

    /** serverLink.vaultKept: This phone is still linked to the vault {current}. To use {requested}, log out of your vault first, then open the link again. */
    fun serverLinkVaultKept(current: String, requested: String): String =
        catalog.text("serverLink.vaultKept", language, mapOf("current" to current, "requested" to requested))

    /** serverLink.vaultKeptTitle: Vault not changed */
    val serverLinkVaultKeptTitle: String get() = catalog.text("serverLink.vaultKeptTitle", language)

    /** serverLink.warning: These servers will receive your data. They were chosen by whoever made this link: accept only if you trust them. */
    val serverLinkWarning: String get() = catalog.text("serverLink.warning", language)

    /** serverNotice.dismiss: Got it */
    val serverNoticeDismiss: String get() = catalog.text("serverNotice.dismiss", language)

    /** serverNotice.from: Message from {server} */
    fun serverNoticeFrom(server: String): String =
        catalog.text("serverNotice.from", language, mapOf("server" to server))

    /** serverNotice.learnMore: Learn more */
    val serverNoticeLearnMore: String get() = catalog.text("serverNotice.learnMore", language)

    /** serverNotice.readMore: Read more */
    val serverNoticeReadMore: String get() = catalog.text("serverNotice.readMore", language)

    /** serverNotice.showLess: Show less */
    val serverNoticeShowLess: String get() = catalog.text("serverNotice.showLess", language)

    /** servers.activateVault: Turn on the vault */
    val serversActivateVault: String get() = catalog.text("servers.activateVault", language)

    /** servers.addressInvalid: Invalid address. Use a full https:// URL, for example https://example.org */
    val serversAddressInvalid: String get() = catalog.text("servers.addressInvalid", language)

    /** servers.addressInvalidNutrition: Invalid address. Use a full https:// URL, for example https://example.org */
    val serversAddressInvalidNutrition: String get() = catalog.text("servers.addressInvalidNutrition", language)

    /** servers.addressLabel: Server address */
    val serversAddressLabel: String get() = catalog.text("servers.addressLabel", language)

    /** servers.apiKeyLabel: API key, if needed */
    val serversApiKeyLabel: String get() = catalog.text("servers.apiKeyLabel", language)

    /** servers.backToOfficial: Back to official server */
    val serversBackToOfficial: String get() = catalog.text("servers.backToOfficial", language)

    /** servers.cardFrom: Provided by {server} */
    fun serversCardFrom(server: String): String =
        catalog.text("servers.cardFrom", language, mapOf("server" to server))

    /** servers.howStep1: Your meal photos and audio recordings are sent to the recognition server, which analyzes the foods in them. */
    val serversHowStep1: String get() = catalog.text("servers.howStep1", language)

    /** servers.howStep2: They stay on the phone until the result has been received (7 days at most), then they are deleted. */
    val serversHowStep2: String get() = catalog.text("servers.howStep2", language)

    /** servers.howStep3: The result is placed in your vault, encrypted so that only your devices can read it. */
    val serversHowStep3: String get() = catalog.text("servers.howStep3", language)

    /** servers.howTitle: How it works */
    val serversHowTitle: String get() = catalog.text("servers.howTitle", language)

    /** servers.keyClearFailed: Could not remove the key from the device Keychain. */
    val serversKeyClearFailed: String get() = catalog.text("servers.keyClearFailed", language)

    /** servers.keyInvalid: Invalid key: visible ASCII characters only, no spaces or line breaks. */
    val serversKeyInvalid: String get() = catalog.text("servers.keyInvalid", language)

    /** servers.keyKeepHint: Key saved — leave empty to keep it */
    val serversKeyKeepHint: String get() = catalog.text("servers.keyKeepHint", language)

    /** servers.keySaveFailed: Could not store the key securely on this device. */
    val serversKeySaveFailed: String get() = catalog.text("servers.keySaveFailed", language)

    /** servers.nutritionBody: Used to search for foods, read barcodes and work out the nutritional values of your meals. This server never receives your photos or your voice. */
    val serversNutritionBody: String get() = catalog.text("servers.nutritionBody", language)

    /** servers.nutritionSubtitle: Food search and nutritional values */
    val serversNutritionSubtitle: String get() = catalog.text("servers.nutritionSubtitle", language)

    /** servers.nutritionTitle: Nutrition data */
    val serversNutritionTitle: String get() = catalog.text("servers.nutritionTitle", language)

    /** servers.otherServer: Use another server */
    val serversOtherServer: String get() = catalog.text("servers.otherServer", language)

    /** servers.otherServerHint: Address and API key of another server */
    val serversOtherServerHint: String get() = catalog.text("servers.otherServerHint", language)

    /** servers.otherServerHintNutrition: Address of another server */
    val serversOtherServerHintNutrition: String get() = catalog.text("servers.otherServerHintNutrition", language)

    /** servers.ownServerTrustHint: Only use a server you trust: your photos and recordings are sent to it. */
    val serversOwnServerTrustHint: String get() = catalog.text("servers.ownServerTrustHint", language)

    /** servers.recognitionSubtitle: Analyzes the foods in your photos or in an audio recording */
    val serversRecognitionSubtitle: String get() = catalog.text("servers.recognitionSubtitle", language)

    /** servers.recognitionTitle: Photo and voice recognition */
    val serversRecognitionTitle: String get() = catalog.text("servers.recognitionTitle", language)

    /** servers.save: Save */
    val serversSave: String get() = catalog.text("servers.save", language)

    /** servers.saved: Saved. */
    val serversSaved: String get() = catalog.text("servers.saved", language)

    /** servers.statusCustom: Custom */
    val serversStatusCustom: String get() = catalog.text("servers.statusCustom", language)

    /** servers.statusOfficial: Official */
    val serversStatusOfficial: String get() = catalog.text("servers.statusOfficial", language)

    /** servers.statusVaultLocked: Locked */
    val serversStatusVaultLocked: String get() = catalog.text("servers.statusVaultLocked", language)

    /** servers.statusVaultOff: Off */
    val serversStatusVaultOff: String get() = catalog.text("servers.statusVaultOff", language)

    /** servers.statusVaultOn: On */
    val serversStatusVaultOn: String get() = catalog.text("servers.statusVaultOn", language)

    /** servers.summaryCustom: You’re using at least one custom server. */
    val serversSummaryCustom: String get() = catalog.text("servers.summaryCustom", language)

    /** servers.summaryOfficial: You’re using Pocket Nutrition’s official servers. */
    val serversSummaryOfficial: String get() = catalog.text("servers.summaryOfficial", language)

    /** servers.summaryWhat: They power food search, photo and voice recognition, and the encrypted backup of your journal. */
    val serversSummaryWhat: String get() = catalog.text("servers.summaryWhat", language)

    /** servers.title: Servers */
    val serversTitle: String get() = catalog.text("servers.title", language)

    /** servers.useAddress: Use this address */
    val serversUseAddress: String get() = catalog.text("servers.useAddress", language)

    /** servers.vaultSubtitle: Encrypted copy of your journal, across your devices */
    val serversVaultSubtitle: String get() = catalog.text("servers.vaultSubtitle", language)

    /** settings.themeCream: Cream */
    val settingsThemeCream: String get() = catalog.text("settings.themeCream", language)

    /** settings.themeDark: Dark */
    val settingsThemeDark: String get() = catalog.text("settings.themeDark", language)

    /** settings.themeTitle: Theme */
    val settingsThemeTitle: String get() = catalog.text("settings.themeTitle", language)

    /** settings.themeWhiteGreen: White and green */
    val settingsThemeWhiteGreen: String get() = catalog.text("settings.themeWhiteGreen", language)

    /** settings.title: Settings */
    val settingsTitle: String get() = catalog.text("settings.title", language)

    /** slotFoods.added: {count, plural, one {# food added} other {# foods added}} */
    fun slotFoodsAdded(count: Int): String =
        catalog.text("slotFoods.added", language, mapOf("count" to count))

    /** slotFoods.addedFood: “{food}” added */
    fun slotFoodsAddedFood(food: String): String =
        catalog.text("slotFoods.addedFood", language, mapOf("food" to food))

    /** slotFoods.computing: calculating… */
    val slotFoodsComputing: String get() = catalog.text("slotFoods.computing", language)

    /** slotFoods.deleteFood: Delete food */
    val slotFoodsDeleteFood: String get() = catalog.text("slotFoods.deleteFood", language)

    /** slotFoods.deleted: “{food}” deleted */
    fun slotFoodsDeleted(food: String): String =
        catalog.text("slotFoods.deleted", language, mapOf("food" to food))

    /** slotFoods.editA11y: Edit */
    val slotFoodsEditA11y: String get() = catalog.text("slotFoods.editA11y", language)

    /** slotFoods.retryOffline: Offline · retrying in {seconds} s */
    fun slotFoodsRetryOffline(seconds: Int): String =
        catalog.text("slotFoods.retryOffline", language, mapOf("seconds" to seconds))

    /** slotFoods.retryOfflineA11y: Offline, retrying in less than 30 seconds */
    val slotFoodsRetryOfflineA11y: String get() = catalog.text("slotFoods.retryOfflineA11y", language)

    /** slotFoods.retryUnreachable: Server unreachable · retrying in {seconds} s */
    fun slotFoodsRetryUnreachable(seconds: Int): String =
        catalog.text("slotFoods.retryUnreachable", language, mapOf("seconds" to seconds))

    /** slotFoods.retryUnreachableA11y: Server unreachable, retrying in less than 30 seconds */
    val slotFoodsRetryUnreachableA11y: String get() = catalog.text("slotFoods.retryUnreachableA11y", language)

    /** slotFoods.sameAsLastNight: Same as last night */
    val slotFoodsSameAsLastNight: String get() = catalog.text("slotFoods.sameAsLastNight", language)

    /** slotFoods.sameAsYesterday: I ate the same as yesterday */
    val slotFoodsSameAsYesterday: String get() = catalog.text("slotFoods.sameAsYesterday", language)

    /** slotFoods.sameAsYesterdayLunch: Same as yesterday lunch */
    val slotFoodsSameAsYesterdayLunch: String get() = catalog.text("slotFoods.sameAsYesterdayLunch", language)

    /** slotFoods.saved: saved */
    val slotFoodsSaved: String get() = catalog.text("slotFoods.saved", language)

    /** slotFoods.toCompute: to calculate */
    val slotFoodsToCompute: String get() = catalog.text("slotFoods.toCompute", language)

    /** slotFoods.trayComputing: + {count} calculating… */
    fun slotFoodsTrayComputing(count: Int): String =
        catalog.text("slotFoods.trayComputing", language, mapOf("count" to count))

    /** slotFoods.trayToCompute: + {count} to calculate */
    fun slotFoodsTrayToCompute(count: Int): String =
        catalog.text("slotFoods.trayToCompute", language, mapOf("count" to count))

    /** slotFoods.undo: Undo */
    val slotFoodsUndo: String get() = catalog.text("slotFoods.undo", language)

    /** slotMenu.cancel: Cancel */
    val slotMenuCancel: String get() = catalog.text("slotMenu.cancel", language)

    /** slotMenu.deleteAction: Delete */
    val slotMenuDeleteAction: String get() = catalog.text("slotMenu.deleteAction", language)

    /** slotMenu.deleteBody: Every food logged at this meal will be removed from the journal. */
    val slotMenuDeleteBody: String get() = catalog.text("slotMenu.deleteBody", language)

    /** slotMenu.saveAsDish: Save as dish */
    val slotMenuSaveAsDish: String get() = catalog.text("slotMenu.saveAsDish", language)

    /** tabs.dishes: My dishes */
    val tabsDishes: String get() = catalog.text("tabs.dishes", language)

    /** tabs.journal: Journal */
    val tabsJournal: String get() = catalog.text("tabs.journal", language)

    /** tabs.settings: Settings */
    val tabsSettings: String get() = catalog.text("tabs.settings", language)

    /** tabs.today: Today */
    val tabsToday: String get() = catalog.text("tabs.today", language)

    /** targets.aboveUpperLimit: above EFSA's safe upper level ({value}) */
    fun targetsAboveUpperLimit(value: String): String =
        catalog.text("targets.aboveUpperLimit", language, mapOf("value" to value))

    /** targets.cancel: Cancel */
    val targetsCancel: String get() = catalog.text("targets.cancel", language)

    /** targets.coverage: based on {known} of {total} meals */
    fun targetsCoverage(known: Int, total: Int): String =
        catalog.text("targets.coverage", language, mapOf("known" to known, "total" to total))

    /** targets.dailyTitle: Daily targets */
    val targetsDailyTitle: String get() = catalog.text("targets.dailyTitle", language)

    /** targets.edit: Edit */
    val targetsEdit: String get() = catalog.text("targets.edit", language)

    /** targets.editAnswers: Edit my answers */
    val targetsEditAnswers: String get() = catalog.text("targets.editAnswers", language)

    /** targets.editHint: Leave a field empty for a minimum only or a maximum only. */
    val targetsEditHint: String get() = catalog.text("targets.editHint", language)

    /** targets.efsaValue: EFSA */
    val targetsEfsaValue: String get() = catalog.text("targets.efsaValue", language)

    /** targets.explanationTitle: How is this calculated */
    val targetsExplanationTitle: String get() = catalog.text("targets.explanationTitle", language)

    /** targets.hidden: Hidden */
    val targetsHidden: String get() = catalog.text("targets.hidden", language)

    /** targets.kindGoal: goal */
    val targetsKindGoal: String get() = catalog.text("targets.kindGoal", language)

    /** targets.kindLimit: limit */
    val targetsKindLimit: String get() = catalog.text("targets.kindLimit", language)

    /** targets.kindNone: no target */
    val targetsKindNone: String get() = catalog.text("targets.kindNone", language)

    /** targets.kindRange: range */
    val targetsKindRange: String get() = catalog.text("targets.kindRange", language)

    /** targets.max: Maximum */
    val targetsMax: String get() = catalog.text("targets.max", language)

    /** targets.min: Minimum */
    val targetsMin: String get() = catalog.text("targets.min", language)

    /** targets.needConnection: Targets need a connection the first time. */
    val targetsNeedConnection: String get() = catalog.text("targets.needConnection", language)

    /** targets.noProfile: No profile: every target comes from a value you entered. */
    val targetsNoProfile: String get() = catalog.text("targets.noProfile", language)

    /** targets.notMedicalAdvice: Information, not medical advice. */
    val targetsNotMedicalAdvice: String get() = catalog.text("targets.notMedicalAdvice", language)

    /** targets.overridden: set by you */
    val targetsOverridden: String get() = catalog.text("targets.overridden", language)

    /** targets.previewBody: Daily targets calculated from EFSA's reference values, on this phone. Your profile, targets and weight are stored on this phone. With a vault account, an encrypted copy is kept there too, which the server cannot read. */
    val targetsPreviewBody: String get() = catalog.text("targets.previewBody", language)

    /** targets.previewToggle: Daily targets (preview) */
    val targetsPreviewToggle: String get() = catalog.text("targets.previewToggle", language)

    /** targets.reset: Reset to EFSA */
    val targetsReset: String get() = catalog.text("targets.reset", language)

    /** targets.resetAll: Reset all to EFSA */
    val targetsResetAll: String get() = catalog.text("targets.resetAll", language)

    /** targets.screenTitle: My targets */
    val targetsScreenTitle: String get() = catalog.text("targets.screenTitle", language)

    /** targets.setMine: Set my targets */
    val targetsSetMine: String get() = catalog.text("targets.setMine", language)

    /** targets.shown: Shown */
    val targetsShown: String get() = catalog.text("targets.shown", language)

    /** targets.statusNone: no target */
    val targetsStatusNone: String get() = catalog.text("targets.statusNone", language)

    /** targets.statusOk: within target */
    val targetsStatusOk: String get() = catalog.text("targets.statusOk", language)

    /** targets.statusOver: above target */
    val targetsStatusOver: String get() = catalog.text("targets.statusOver", language)

    /** targets.statusUnder: below target */
    val targetsStatusUnder: String get() = catalog.text("targets.statusUnder", language)

    /** targets.unsupportedInfant: A child under one year old needs a health professional's advice. */
    val targetsUnsupportedInfant: String get() = catalog.text("targets.unsupportedInfant", language)

    /** targets.unsupportedUnder18: EFSA's values for pregnancy and breastfeeding are for adults. Ask a health professional for your targets; you can enter them yourself. */
    val targetsUnsupportedUnder18: String get() = catalog.text("targets.unsupportedUnder18", language)

    /** targets.usual: usual {value} */
    fun targetsUsual(value: String): String =
        catalog.text("targets.usual", language, mapOf("value" to value))

    /** targets.watchHidden: Not watched */
    val targetsWatchHidden: String get() = catalog.text("targets.watchHidden", language)

    /** targets.watchListHint: Shown on the journal, in this order. */
    val targetsWatchListHint: String get() = catalog.text("targets.watchListHint", language)

    /** targets.watchListTitle: Watch list */
    val targetsWatchListTitle: String get() = catalog.text("targets.watchListTitle", language)

    /** targets.watchShown: Watched */
    val targetsWatchShown: String get() = catalog.text("targets.watchShown", language)

    /** today.add: Add */
    val todayAdd: String get() = catalog.text("today.add", language)

    /** today.headerBeyond: {kcal} kcal over · {consumed} / {target} */
    fun todayHeaderBeyond(kcal: String, consumed: String, target: String): String =
        catalog.text("today.headerBeyond", language, mapOf("kcal" to kcal, "consumed" to consumed, "target" to target))

    /** today.headerConsumed: {kcal} kcal today */
    fun todayHeaderConsumed(kcal: String): String =
        catalog.text("today.headerConsumed", language, mapOf("kcal" to kcal))

    /** today.headerRemaining: {kcal} kcal left · {consumed} / {target} */
    fun todayHeaderRemaining(kcal: String, consumed: String, target: String): String =
        catalog.text("today.headerRemaining", language, mapOf("kcal" to kcal, "consumed" to consumed, "target" to target))

    /** today.mealsHeader: Today’s meals */
    val todayMealsHeader: String get() = catalog.text("today.mealsHeader", language)

    /** today.notLoggedYet: Nothing logged yet */
    val todayNotLoggedYet: String get() = catalog.text("today.notLoggedYet", language)

    /** today.summaryHeader: Day summary */
    val todaySummaryHeader: String get() = catalog.text("today.summaryHeader", language)

    /** today.title: Today */
    val todayTitle: String get() = catalog.text("today.title", language)

    /** trends.range: {days} d */
    fun trendsRange(days: Int): String =
        catalog.text("trends.range", language, mapOf("days" to days))

    /** trends.target: Target */
    val trendsTarget: String get() = catalog.text("trends.target", language)

    /** trends.title: Trends */
    val trendsTitle: String get() = catalog.text("trends.title", language)

    /** trends.total: Total */
    val trendsTotal: String get() = catalog.text("trends.total", language)

    /** valueKinds.ai: AI, adequate intake */
    val valueKindsAi: String get() = catalog.text("valueKinds.ai", language)

    /** valueKinds.ar: AR, average requirement */
    val valueKindsAr: String get() = catalog.text("valueKinds.ar", language)

    /** valueKinds.pri: PRI, population reference intake */
    val valueKindsPri: String get() = catalog.text("valueKinds.pri", language)

    /** valueKinds.ri: RI, reference intake range */
    val valueKindsRi: String get() = catalog.text("valueKinds.ri", language)

    /** valueKinds.ssi: SSI, safe and sufficient intake */
    val valueKindsSsi: String get() = catalog.text("valueKinds.ssi", language)

    /** valueKinds.ul: UL, tolerable upper intake level */
    val valueKindsUl: String get() = catalog.text("valueKinds.ul", language)

    /** vault.advanced: Advanced */
    val vaultAdvanced: String get() = catalog.text("vault.advanced", language)

    /** vault.advancedHint: Most people never need this. Use your own vault server instead of the official one. */
    val vaultAdvancedHint: String get() = catalog.text("vault.advancedHint", language)

    /** vault.benefitPrivate: Your data is encrypted before it leaves your phone and stays encrypted in the cloud. Nobody else can read it, not even us. */
    val vaultBenefitPrivate: String get() = catalog.text("vault.benefitPrivate", language)

    /** vault.benefitSync: Your whole journal is saved there and stays in step on all your devices. */
    val vaultBenefitSync: String get() = catalog.text("vault.benefitSync", language)

    /** vault.benefitVoice: Dictate your meals out loud instead of typing them. */
    val vaultBenefitVoice: String get() = catalog.text("vault.benefitVoice", language)

    /** vault.cancel: Cancel */
    val vaultCancel: String get() = catalog.text("vault.cancel", language)

    /** vault.changePassphraseTitle: Change passphrase */
    val vaultChangePassphraseTitle: String get() = catalog.text("vault.changePassphraseTitle", language)

    /** vault.checkServer: Check server */
    val vaultCheckServer: String get() = catalog.text("vault.checkServer", language)

    /** vault.connecting: Connecting to the vault… */
    val vaultConnecting: String get() = catalog.text("vault.connecting", language)

    /** vault.copied: Copied */
    val vaultCopied: String get() = catalog.text("vault.copied", language)

    /** vault.copy: Copy */
    val vaultCopy: String get() = catalog.text("vault.copy", language)

    /** vault.createAccount: Create account */
    val vaultCreateAccount: String get() = catalog.text("vault.createAccount", language)

    /** vault.createVault: Create my vault */
    val vaultCreateVault: String get() = catalog.text("vault.createVault", language)

    /** vault.deleteAccount: Delete my account and data */
    val vaultDeleteAccount: String get() = catalog.text("vault.deleteAccount", language)

    /** vault.deleteBody: Permanently erases the account and everything stored on the server. Enter your passphrase to confirm. */
    val vaultDeleteBody: String get() = catalog.text("vault.deleteBody", language)

    /** vault.deleteConfirm: Delete permanently */
    val vaultDeleteConfirm: String get() = catalog.text("vault.deleteConfirm", language)

    /** vault.deviceLinked: Logged in {date} */
    fun vaultDeviceLinked(date: String): String =
        catalog.text("vault.deviceLinked", language, mapOf("date" to date))

    /** vault.deviceUnnamed: Unnamed device */
    val vaultDeviceUnnamed: String get() = catalog.text("vault.deviceUnnamed", language)

    /** vault.devices: Devices */
    val vaultDevices: String get() = catalog.text("vault.devices", language)

    /** vault.devicesEmpty: No device found. */
    val vaultDevicesEmpty: String get() = catalog.text("vault.devicesEmpty", language)

    /** vault.devicesHint: Every device logged in to your vault. Revoke one you lost or no longer use: it stops syncing at once. */
    val vaultDevicesHint: String get() = catalog.text("vault.devicesHint", language)

    /** vault.devicesTitle: Manage devices */
    val vaultDevicesTitle: String get() = catalog.text("vault.devicesTitle", language)

    /** vault.errCrypto: Key derivation failed on this device. */
    val vaultErrCrypto: String get() = catalog.text("vault.errCrypto", language)

    /** vault.errDeviceRevoked: This device is no longer logged in to the vault. Log out and log in again. */
    val vaultErrDeviceRevoked: String get() = catalog.text("vault.errDeviceRevoked", language)

    /** vault.errInvalidCredentials: Wrong username or passphrase. */
    val vaultErrInvalidCredentials: String get() = catalog.text("vault.errInvalidCredentials", language)

    /** vault.errInvalidServer: Invalid address. Use a full https:// URL, for example https://example.org */
    val vaultErrInvalidServer: String get() = catalog.text("vault.errInvalidServer", language)

    /** vault.errInvalidTwoFactor: Wrong or already used code. */
    val vaultErrInvalidTwoFactor: String get() = catalog.text("vault.errInvalidTwoFactor", language)

    /** vault.errInvalidUsername: Invalid username: 3 to 64 characters from a-z, 0-9, "_", "." and "-". */
    val vaultErrInvalidUsername: String get() = catalog.text("vault.errInvalidUsername", language)

    /** vault.errKeychain: Could not save the session in the device's secure storage. */
    val vaultErrKeychain: String get() = catalog.text("vault.errKeychain", language)

    /** vault.errKeyring: The server answered, but your keys could not be opened by this version of the app. */
    val vaultErrKeyring: String get() = catalog.text("vault.errKeyring", language)

    /** vault.errKeyringConflict: Your keys were changed from another device. Reopen this screen and try again. */
    val vaultErrKeyringConflict: String get() = catalog.text("vault.errKeyringConflict", language)

    /** vault.errNoPassphrase: This account has no passphrase to change. */
    val vaultErrNoPassphrase: String get() = catalog.text("vault.errNoPassphrase", language)

    /** vault.errNotAVault: This address does not answer like a vault server. */
    val vaultErrNotAVault: String get() = catalog.text("vault.errNotAVault", language)

    /** vault.errOffline: Could not reach the server. Check your connection and try again. */
    val vaultErrOffline: String get() = catalog.text("vault.errOffline", language)

    /** vault.errPassphraseMismatch: The two passphrases do not match. */
    val vaultErrPassphraseMismatch: String get() = catalog.text("vault.errPassphraseMismatch", language)

    /** vault.errPassphraseShort: The passphrase must be at least 12 characters. */
    val vaultErrPassphraseShort: String get() = catalog.text("vault.errPassphraseShort", language)

    /** vault.errRegistrationClosed: This server is not accepting new accounts. */
    val vaultErrRegistrationClosed: String get() = catalog.text("vault.errRegistrationClosed", language)

    /** vault.errServer: The server had a problem. Try again later. */
    val vaultErrServer: String get() = catalog.text("vault.errServer", language)

    /** vault.errTooManyAttempts: Too many attempts. Try again later. */
    val vaultErrTooManyAttempts: String get() = catalog.text("vault.errTooManyAttempts", language)

    /** vault.errTooManyAttemptsRetry: Too many attempts. Try again in {minutes} min. */
    fun vaultErrTooManyAttemptsRetry(minutes: Int): String =
        catalog.text("vault.errTooManyAttemptsRetry", language, mapOf("minutes" to minutes))

    /** vault.errTwoFactorChanged: Two-factor was changed from another device. Reopen this screen. */
    val vaultErrTwoFactorChanged: String get() = catalog.text("vault.errTwoFactorChanged", language)

    /** vault.errTwoFactorRequired: Two-factor login is on: enter a code from your authenticator app or a recovery code. */
    val vaultErrTwoFactorRequired: String get() = catalog.text("vault.errTwoFactorRequired", language)

    /** vault.errUnsafeKdf: The server asked for security settings that are too weak. Login refused as a precaution. */
    val vaultErrUnsafeKdf: String get() = catalog.text("vault.errUnsafeKdf", language)

    /** vault.errUsernameTaken: That username is already taken. */
    val vaultErrUsernameTaken: String get() = catalog.text("vault.errUsernameTaken", language)

    /** vault.fingerprintExplanation: This phrase names your account's keys. It is the same on all your devices; if another device shows different words, it was not given your real keys. */
    val vaultFingerprintExplanation: String get() = catalog.text("vault.fingerprintExplanation", language)

    /** vault.fingerprintNotPassphrase: This is not your passphrase: it only checks that another device has the same keys. */
    val vaultFingerprintNotPassphrase: String get() = catalog.text("vault.fingerprintNotPassphrase", language)

    /** vault.fingerprintTitle: Fingerprint phrase */
    val vaultFingerprintTitle: String get() = catalog.text("vault.fingerprintTitle", language)

    /** vault.generatePassphrase: Generate one for me instead */
    val vaultGeneratePassphrase: String get() = catalog.text("vault.generatePassphrase", language)

    /** vault.generatedHint: We generate a strong passphrase for you. You will keep it in an emergency kit on the next screen. */
    val vaultGeneratedHint: String get() = catalog.text("vault.generatedHint", language)

    /** vault.heroTitle: Your private vault */
    val vaultHeroTitle: String get() = catalog.text("vault.heroTitle", language)

    /** vault.intro: Keep an encrypted copy of your journal and targets, and use them on your other devices. Optional, no email. */
    val vaultIntro: String get() = catalog.text("vault.intro", language)

    /** vault.kitCannotShowAgain: The passphrase cannot be shown again; without it a new device cannot be linked. The recovery key does not replace it. */
    val vaultKitCannotShowAgain: String get() = catalog.text("vault.kitCannotShowAgain", language)

    /** vault.kitSaveFirst: First copy the kit, or send or save it somewhere safe. */
    val vaultKitSaveFirst: String get() = catalog.text("vault.kitSaveFirst", language)

    /** vault.kitShare: Send or save… */
    val vaultKitShare: String get() = catalog.text("vault.kitShare", language)

    /** vault.kitShared: Kit saved */
    val vaultKitShared: String get() = catalog.text("vault.kitShared", language)

    /** vault.kitText: Pocket Nutrition vault: emergency kit Server: {host} Username: {username} Passphrase: {passphrase} Recovery key: {recoveryKey} Keep this somewhere safe and private. Nobody, including us, can recover it for you. */
    fun vaultKitText(host: String, username: String, passphrase: String, recoveryKey: String): String =
        catalog.text("vault.kitText", language, mapOf("host" to host, "username" to username, "passphrase" to passphrase, "recoveryKey" to recoveryKey))

    /** vault.kitTextNoPassphrase: Pocket Nutrition vault: emergency kit Server: {host} Username: {username} Recovery key: {recoveryKey} Keep this somewhere safe and private. Nobody, including us, can recover it for you. */
    fun vaultKitTextNoPassphrase(host: String, username: String, recoveryKey: String): String =
        catalog.text("vault.kitTextNoPassphrase", language, mapOf("host" to host, "username" to username, "recoveryKey" to recoveryKey))

    /** vault.kitWholePrompt: Type your passphrase */
    val vaultKitWholePrompt: String get() = catalog.text("vault.kitWholePrompt", language)

    /** vault.kitWordPrompt: Type word {position} of your passphrase */
    fun vaultKitWordPrompt(position: Int): String =
        catalog.text("vault.kitWordPrompt", language, mapOf("position" to position))

    /** vault.kitWordWrong: That does not match. Check your saved kit. */
    val vaultKitWordWrong: String get() = catalog.text("vault.kitWordWrong", language)

    /** vault.lockBiometrics: biometrics */
    val vaultLockBiometrics: String get() = catalog.text("vault.lockBiometrics", language)

    /** vault.lockEnableReason: Confirm it is you to turn on the vault lock */
    val vaultLockEnableReason: String get() = catalog.text("vault.lockEnableReason", language)

    /** vault.lockFace: face unlock */
    val vaultLockFace: String get() = catalog.text("vault.lockFace", language)

    /** vault.lockFingerprint: fingerprint */
    val vaultLockFingerprint: String get() = catalog.text("vault.lockFingerprint", language)

    /** vault.lockPasscode: the device passcode */
    val vaultLockPasscode: String get() = catalog.text("vault.lockPasscode", language)

    /** vault.lockReason: Unlock your vault settings */
    val vaultLockReason: String get() = catalog.text("vault.lockReason", language)

    /** vault.lockScreenLock: your screen lock */
    val vaultLockScreenLock: String get() = catalog.text("vault.lockScreenLock", language)

    /** vault.lockToggle: Lock with {method} */
    fun vaultLockToggle(method: String): String =
        catalog.text("vault.lockToggle", language, mapOf("method" to method))

    /** vault.lockedBody: Your journal keeps syncing. Unlock to manage your account. */
    val vaultLockedBody: String get() = catalog.text("vault.lockedBody", language)

    /** vault.lockedTitle: Vault locked */
    val vaultLockedTitle: String get() = catalog.text("vault.lockedTitle", language)

    /** vault.login: Log in */
    val vaultLogin: String get() = catalog.text("vault.login", language)

    /** vault.logout: Log out of this device */
    val vaultLogout: String get() = catalog.text("vault.logout", language)

    /** vault.logoutUnreached: This device is logged out, but the server could not be told. Revoke it from another logged-in device. */
    val vaultLogoutUnreached: String get() = catalog.text("vault.logoutUnreached", language)

    /** vault.newPassphrase: New passphrase */
    val vaultNewPassphrase: String get() = catalog.text("vault.newPassphrase", language)

    /** vault.officialServer: Official vault: {host} */
    fun vaultOfficialServer(host: String): String =
        catalog.text("vault.officialServer", language, mapOf("host" to host))

    /** vault.open: Open */
    val vaultOpen: String get() = catalog.text("vault.open", language)

    /** vault.otherOptions: Other options */
    val vaultOtherOptions: String get() = catalog.text("vault.otherOptions", language)

    /** vault.ownPassphrase: Choose my own passphrase */
    val vaultOwnPassphrase: String get() = catalog.text("vault.ownPassphrase", language)

    /** vault.passphraseChoiceGenerated: Generate a passphrase (recommended) */
    val vaultPassphraseChoiceGenerated: String get() = catalog.text("vault.passphraseChoiceGenerated", language)

    /** vault.passphraseChoiceOwn: Choose my own */
    val vaultPassphraseChoiceOwn: String get() = catalog.text("vault.passphraseChoiceOwn", language)

    /** vault.passphraseConfirmLabel: Confirm passphrase */
    val vaultPassphraseConfirmLabel: String get() = catalog.text("vault.passphraseConfirmLabel", language)

    /** vault.passphraseHint: At least 12 characters. It never leaves your phone and nobody can recover it for you. */
    val vaultPassphraseHint: String get() = catalog.text("vault.passphraseHint", language)

    /** vault.passphraseLabel: Passphrase */
    val vaultPassphraseLabel: String get() = catalog.text("vault.passphraseLabel", language)

    /** vault.recoveryBody: You need your passphrase to log in to your vault on a new phone. If you forget it, only a device that is still logged in can set a new one: we cannot recover it for you. Send this kit to yourself or save it in your password manager, not only on this phone. */
    val vaultRecoveryBody: String get() = catalog.text("vault.recoveryBody", language)

    /** vault.recoveryCodesBody: Each code logs you in once if you lose your authenticator. They are shown only now: save them with your emergency kit. */
    val vaultRecoveryCodesBody: String get() = catalog.text("vault.recoveryCodesBody", language)

    /** vault.recoveryCodesDone: I have saved them */
    val vaultRecoveryCodesDone: String get() = catalog.text("vault.recoveryCodesDone", language)

    /** vault.recoveryCodesText: Pocket Nutrition vault: two-factor recovery codes {codes} Each code works once. */
    fun vaultRecoveryCodesText(codes: String): String =
        catalog.text("vault.recoveryCodesText", language, mapOf("codes" to codes))

    /** vault.recoveryCodesTitle: Your recovery codes */
    val vaultRecoveryCodesTitle: String get() = catalog.text("vault.recoveryCodesTitle", language)

    /** vault.recoveryContinue: Finish creating the account */
    val vaultRecoveryContinue: String get() = catalog.text("vault.recoveryContinue", language)

    /** vault.recoveryCopied: Kit copied */
    val vaultRecoveryCopied: String get() = catalog.text("vault.recoveryCopied", language)

    /** vault.recoveryCopy: Copy kit */
    val vaultRecoveryCopy: String get() = catalog.text("vault.recoveryCopy", language)

    /** vault.recoveryKeyLabel: Recovery key */
    val vaultRecoveryKeyLabel: String get() = catalog.text("vault.recoveryKeyLabel", language)

    /** vault.recoveryTitle: Your emergency kit */
    val vaultRecoveryTitle: String get() = catalog.text("vault.recoveryTitle", language)

    /** vault.registrationClosed: This server is not accepting new accounts. You can only log in to it. */
    val vaultRegistrationClosed: String get() = catalog.text("vault.registrationClosed", language)

    /** vault.resetAuthFailed: The device could not confirm it is you. Nothing was changed. */
    val vaultResetAuthFailed: String get() = catalog.text("vault.resetAuthFailed", language)

    /** vault.resetConfirm: Change passphrase */
    val vaultResetConfirm: String get() = catalog.text("vault.resetConfirm", language)

    /** vault.resetConfirmTitle: Confirm it is you */
    val vaultResetConfirmTitle: String get() = catalog.text("vault.resetConfirmTitle", language)

    /** vault.resetDoneBody: {count, plural, =0 {Your passphrase was replaced. No other device was logged in. Save this kit before you leave this screen.} one {Your passphrase was replaced. # other device was logged out. Save this kit before you leave this screen.} other {Your passphrase was replaced. # other devices were logged out. Save this kit before you leave this screen.}} */
    fun vaultResetDoneBody(count: Int): String =
        catalog.text("vault.resetDoneBody", language, mapOf("count" to count))

    /** vault.resetDoneTitle: Your new emergency kit */
    val vaultResetDoneTitle: String get() = catalog.text("vault.resetDoneTitle", language)

    /** vault.resetEffect.newKit: A new emergency kit is created and shown once, with your new passphrase. */
    val vaultResetEffectNewKit: String get() = catalog.text("vault.resetEffect.newKit", language)

    /** vault.resetEffect.oldKit: Your old kit stops working. */
    val vaultResetEffectOldKit: String get() = catalog.text("vault.resetEffect.oldKit", language)

    /** vault.resetEffect.otherDevices: Your other linked devices and the web viewer are logged out. They must log in again with the new passphrase. */
    val vaultResetEffectOtherDevices: String get() = catalog.text("vault.resetEffect.otherDevices", language)

    /** vault.resetEffect.thisPhone: This phone stays linked and your journal is kept as it is. */
    val vaultResetEffectThisPhone: String get() = catalog.text("vault.resetEffect.thisPhone", language)

    /** vault.resetFinish: Done, my kit is saved */
    val vaultResetFinish: String get() = catalog.text("vault.resetFinish", language)

    /** vault.resetIntro: You do not need your current passphrase: this phone is linked and holds your keys, so it can set a new one even if you forgot it. Here is what will happen: */
    val vaultResetIntro: String get() = catalog.text("vault.resetIntro", language)

    /** vault.resetNeedsPasscode: Set a screen lock on this device first (PIN, pattern or password). It protects this step. */
    val vaultResetNeedsPasscode: String get() = catalog.text("vault.resetNeedsPasscode", language)

    /** vault.resetReason: Confirm it is you to change your vault passphrase */
    val vaultResetReason: String get() = catalog.text("vault.resetReason", language)

    /** vault.resetTwoFactorHint: Two-factor login is on: enter a code from your authenticator app or a recovery code. */
    val vaultResetTwoFactorHint: String get() = catalog.text("vault.resetTwoFactorHint", language)

    /** vault.retry: Try again */
    val vaultRetry: String get() = catalog.text("vault.retry", language)

    /** vault.revoke: Revoke */
    val vaultRevoke: String get() = catalog.text("vault.revoke", language)

    /** vault.revokeBody: That device is logged out of the vault. What it already downloaded stays on it. */
    val vaultRevokeBody: String get() = catalog.text("vault.revokeBody", language)

    /** vault.revokeTitle: Revoke {device}? */
    fun vaultRevokeTitle(device: String): String =
        catalog.text("vault.revokeTitle", language, mapOf("device" to device))

    /** vault.serverFound: Server found: {name} */
    fun vaultServerFound(name: String): String =
        catalog.text("vault.serverFound", language, mapOf("name" to name))

    /** vault.serverLabel: Server address */
    val vaultServerLabel: String get() = catalog.text("vault.serverLabel", language)

    /** vault.sessionHint: Time spent with the app in the background. Logging out keeps your meals on this phone; you log in again with your passphrase. Turn on the lock to be able to lock instead. */
    val vaultSessionHint: String get() = catalog.text("vault.sessionHint", language)

    /** vault.sessionHintLock: Time spent with the app in the background. Locking only hides these settings: your journal keeps syncing. */
    val vaultSessionHintLock: String get() = catalog.text("vault.sessionHintLock", language)

    /** vault.sessionTitle: Session expiration */
    val vaultSessionTitle: String get() = catalog.text("vault.sessionTitle", language)

    /** vault.signedInAs: Logged in as {username} on {host} */
    fun vaultSignedInAs(username: String, host: String): String =
        catalog.text("vault.signedInAs", language, mapOf("username" to username, "host" to host))

    /** vault.syncFailed: The sync ran into a problem. It will try again. */
    val vaultSyncFailed: String get() = catalog.text("vault.syncFailed", language)

    /** vault.syncFull: Your vault is full. Free some space to keep syncing. */
    val vaultSyncFull: String get() = catalog.text("vault.syncFull", language)

    /** vault.syncNow: Sync now */
    val vaultSyncNow: String get() = catalog.text("vault.syncNow", language)

    /** vault.syncOffline: Offline. Your meals will sync as soon as the vault can be reached. */
    val vaultSyncOffline: String get() = catalog.text("vault.syncOffline", language)

    /** vault.syncUnsupported: {count, plural, one {# item was saved by a newer version of the app. Update the app to see it; it is left untouched meanwhile.} other {# items were saved by a newer version of the app. Update the app to see them; they are left untouched meanwhile.}} */
    fun vaultSyncUnsupported(count: Int): String =
        catalog.text("vault.syncUnsupported", language, mapOf("count" to count))

    /** vault.synced: {count, plural, one {Journal synced: # meal} other {Journal synced: # meals}} */
    fun vaultSynced(count: Int): String =
        catalog.text("vault.synced", language, mapOf("count" to count))

    /** vault.syncing: Syncing your journal… */
    val vaultSyncing: String get() = catalog.text("vault.syncing", language)

    /** vault.thisDevice: This device */
    val vaultThisDevice: String get() = catalog.text("vault.thisDevice", language)

    /** vault.timeout.hours: {count, plural, one {# hour} other {# hours}} */
    fun vaultTimeoutHours(count: Int): String =
        catalog.text("vault.timeout.hours", language, mapOf("count" to count))

    /** vault.timeout.immediately: Immediately */
    val vaultTimeoutImmediately: String get() = catalog.text("vault.timeout.immediately", language)

    /** vault.timeout.lock: Lock */
    val vaultTimeoutLock: String get() = catalog.text("vault.timeout.lock", language)

    /** vault.timeout.logOut: Log out */
    val vaultTimeoutLogOut: String get() = catalog.text("vault.timeout.logOut", language)

    /** vault.timeout.minutes: {count, plural, one {# minute} other {# minutes}} */
    fun vaultTimeoutMinutes(count: Int): String =
        catalog.text("vault.timeout.minutes", language, mapOf("count" to count))

    /** vault.timeout.never: Never */
    val vaultTimeoutNever: String get() = catalog.text("vault.timeout.never", language)

    /** vault.timeout.onRestart: When the app restarts */
    val vaultTimeoutOnRestart: String get() = catalog.text("vault.timeout.onRestart", language)

    /** vault.timeoutActionLabel: When it expires */
    val vaultTimeoutActionLabel: String get() = catalog.text("vault.timeoutActionLabel", language)

    /** vault.timeoutLabel: Expire after */
    val vaultTimeoutLabel: String get() = catalog.text("vault.timeoutLabel", language)

    /** vault.title: Cloud vault */
    val vaultTitle: String get() = catalog.text("vault.title", language)

    /** vault.transferHint: {count, plural, one {Your meal will be saved to the vault right away.} other {Your # meals will be saved to the vault right away.}} */
    fun vaultTransferHint(count: Int): String =
        catalog.text("vault.transferHint", language, mapOf("count" to count))

    /** vault.twoFactorCodeLabel: 6-digit code */
    val vaultTwoFactorCodeLabel: String get() = catalog.text("vault.twoFactorCodeLabel", language)

    /** vault.twoFactorCodeOrRecovery: Code or recovery code */
    val vaultTwoFactorCodeOrRecovery: String get() = catalog.text("vault.twoFactorCodeOrRecovery", language)

    /** vault.twoFactorConfirm: Turn on two-factor */
    val vaultTwoFactorConfirm: String get() = catalog.text("vault.twoFactorConfirm", language)

    /** vault.twoFactorDisable: Turn off two-factor */
    val vaultTwoFactorDisable: String get() = catalog.text("vault.twoFactorDisable", language)

    /** vault.twoFactorIntro: Logging in on a new device will also ask for a code from an authenticator app (Passwords, 1Password, Google Authenticator…). Devices already logged in are not affected. Enter your passphrase to start. */
    val vaultTwoFactorIntro: String get() = catalog.text("vault.twoFactorIntro", language)

    /** vault.twoFactorLoginHint: This account uses two-factor. Enter the code from your authenticator app, or a recovery code. */
    val vaultTwoFactorLoginHint: String get() = catalog.text("vault.twoFactorLoginHint", language)

    /** vault.twoFactorManual: Or type this key into the app: */
    val vaultTwoFactorManual: String get() = catalog.text("vault.twoFactorManual", language)

    /** vault.twoFactorOff: Two-factor is off */
    val vaultTwoFactorOff: String get() = catalog.text("vault.twoFactorOff", language)

    /** vault.twoFactorOn: Two-factor is on */
    val vaultTwoFactorOn: String get() = catalog.text("vault.twoFactorOn", language)

    /** vault.twoFactorOnBody: {count, plural, one {A code is asked for when logging in on a new device. # recovery code left. To turn it off, enter your passphrase and a code.} other {A code is asked for when logging in on a new device. # recovery codes left. To turn it off, enter your passphrase and a code.}} */
    fun vaultTwoFactorOnBody(count: Int): String =
        catalog.text("vault.twoFactorOnBody", language, mapOf("count" to count))

    /** vault.twoFactorOpenApp: Open in my authenticator app */
    val vaultTwoFactorOpenApp: String get() = catalog.text("vault.twoFactorOpenApp", language)

    /** vault.twoFactorQR: QR code to scan with an authenticator on another device */
    val vaultTwoFactorQR: String get() = catalog.text("vault.twoFactorQR", language)

    /** vault.twoFactorSetupBody: Add this account to your authenticator app, then type the 6-digit code it shows. */
    val vaultTwoFactorSetupBody: String get() = catalog.text("vault.twoFactorSetupBody", language)

    /** vault.twoFactorSetupTitle: Add the vault to your authenticator */
    val vaultTwoFactorSetupTitle: String get() = catalog.text("vault.twoFactorSetupTitle", language)

    /** vault.twoFactorStart: Set up two-factor */
    val vaultTwoFactorStart: String get() = catalog.text("vault.twoFactorStart", language)

    /** vault.twoFactorTitle: Two-factor authentication */
    val vaultTwoFactorTitle: String get() = catalog.text("vault.twoFactorTitle", language)

    /** vault.unlock: Unlock */
    val vaultUnlock: String get() = catalog.text("vault.unlock", language)

    /** vault.usernameLabel: Username */
    val vaultUsernameLabel: String get() = catalog.text("vault.usernameLabel", language)

    /** vault.viewerOnComputer: On a computer, read your journal at {address} */
    fun vaultViewerOnComputer(address: String): String =
        catalog.text("vault.viewerOnComputer", language, mapOf("address" to address))

    /** vault.viewerSend: Send the link */
    val vaultViewerSend: String get() = catalog.text("vault.viewerSend", language)

    /** vault.viewerShareMessage: My Pocket Nutrition journal, to open on a computer: */
    val vaultViewerShareMessage: String get() = catalog.text("vault.viewerShareMessage", language)

    /** voice.addToMeal: Add to meal */
    val voiceAddToMeal: String get() = catalog.text("voice.addToMeal", language)

    /** voice.apiKeyRefused: API key refused */
    val voiceApiKeyRefused: String get() = catalog.text("voice.apiKeyRefused", language)

    /** voice.back: Back */
    val voiceBack: String get() = catalog.text("voice.back", language)

    /** voice.continue: Continue */
    val voiceContinue: String get() = catalog.text("voice.continue", language)

    /** voice.deleteBody: This cannot be undone. */
    val voiceDeleteBody: String get() = catalog.text("voice.deleteBody", language)

    /** voice.deleteBodyAudio: The recording may not have been analysed yet: it will be removed from this phone. This cannot be undone. */
    val voiceDeleteBodyAudio: String get() = catalog.text("voice.deleteBodyAudio", language)

    /** voice.deleteBodyReady: The result will be removed from this phone. This cannot be undone. */
    val voiceDeleteBodyReady: String get() = catalog.text("voice.deleteBodyReady", language)

    /** voice.deleteConfirm: Delete */
    val voiceDeleteConfirm: String get() = catalog.text("voice.deleteConfirm", language)

    /** voice.deleteTitle: Delete this capture? */
    val voiceDeleteTitle: String get() = catalog.text("voice.deleteTitle", language)

    /** voice.dismiss: Dismiss */
    val voiceDismiss: String get() = catalog.text("voice.dismiss", language)

    /** voice.expiredKept: Expired — the recording is still on your phone */
    val voiceExpiredKept: String get() = catalog.text("voice.expiredKept", language)

    /** voice.failedKept: Processing failed — the recording is still on your phone */
    val voiceFailedKept: String get() = catalog.text("voice.failedKept", language)

    /** voice.goneKept: Result not found on the server — the recording is still on your phone */
    val voiceGoneKept: String get() = catalog.text("voice.goneKept", language)

    /** voice.importing: Looking up foods… */
    val voiceImporting: String get() = catalog.text("voice.importing", language)

    /** voice.messageKept: {message} — the recording is still on your phone */
    fun voiceMessageKept(message: String): String =
        catalog.text("voice.messageKept", language, mapOf("message" to message))

    /** voice.noCandidates: No food suggested */
    val voiceNoCandidates: String get() = catalog.text("voice.noCandidates", language)

    /** voice.noItems: No food recognised. */
    val voiceNoItems: String get() = catalog.text("voice.noItems", language)

    /** voice.nothingImported: Nothing could be added. */
    val voiceNothingImported: String get() = catalog.text("voice.nothingImported", language)

    /** voice.open: Open */
    val voiceOpen: String get() = catalog.text("voice.open", language)

    /** voice.pendingOffline: Waiting to send — offline */
    val voicePendingOffline: String get() = catalog.text("voice.pendingOffline", language)

    /** voice.pendingServerError: Waiting to send — the server is not responding properly */
    val voicePendingServerError: String get() = catalog.text("voice.pendingServerError", language)

    /** voice.processingFailed: Processing failed */
    val voiceProcessingFailed: String get() = catalog.text("voice.processingFailed", language)

    /** voice.readyItems: {count, plural, one {Ready — # item} other {Ready — # items}} */
    fun voiceReadyItems(count: Int): String =
        catalog.text("voice.readyItems", language, mapOf("count" to count))

    /** voice.reasonLookupFailed: lookup failed (network) */
    val voiceReasonLookupFailed: String get() = catalog.text("voice.reasonLookupFailed", language)

    /** voice.reasonNoCandidate: no food suggested */
    val voiceReasonNoCandidate: String get() = catalog.text("voice.reasonNoCandidate", language)

    /** voice.reasonNotBuildable: not enough data (weight or cooking method unknown) */
    val voiceReasonNotBuildable: String get() = catalog.text("voice.reasonNotBuildable", language)

    /** voice.reasonUnknown: food not found in the catalogue */
    val voiceReasonUnknown: String get() = catalog.text("voice.reasonUnknown", language)

    /** voice.redirected: The server redirected the request — check the server address */
    val voiceRedirected: String get() = catalog.text("voice.redirected", language)

    /** voice.rejected: Upload refused by the server — check the server address */
    val voiceRejected: String get() = catalog.text("voice.rejected", language)

    /** voice.retry: Send again */
    val voiceRetry: String get() = catalog.text("voice.retry", language)

    /** voice.retryLookup: Retry lookup */
    val voiceRetryLookup: String get() = catalog.text("voice.retryLookup", language)

    /** voice.reviewTitle: Review */
    val voiceReviewTitle: String get() = catalog.text("voice.reviewTitle", language)

    /** voice.saveFailed: Could not save the recording on the phone. */
    val voiceSaveFailed: String get() = catalog.text("voice.saveFailed", language)

    /** voice.secureConnection: Secure connection failed — check the server address and certificate */
    val voiceSecureConnection: String get() = catalog.text("voice.secureConnection", language)

    /** voice.sendNow: Send now */
    val voiceSendNow: String get() = catalog.text("voice.sendNow", language)

    /** voice.skipItem: Skip this item */
    val voiceSkipItem: String get() = catalog.text("voice.skipItem", language)

    /** voice.skippedItem: “{text}”: {reason} */
    fun voiceSkippedItem(text: String, reason: String): String =
        catalog.text("voice.skippedItem", language, mapOf("text" to text, "reason" to reason))

    /** voice.skippedTitle: Skipped items */
    val voiceSkippedTitle: String get() = catalog.text("voice.skippedTitle", language)

    /** voice.statusExtracting: Finding foods… */
    val voiceStatusExtracting: String get() = catalog.text("voice.statusExtracting", language)

    /** voice.statusInProgress: In progress… */
    val voiceStatusInProgress: String get() = catalog.text("voice.statusInProgress", language)

    /** voice.statusPendingUpload: Waiting to send */
    val voiceStatusPendingUpload: String get() = catalog.text("voice.statusPendingUpload", language)

    /** voice.statusQueued: Will be processed soon */
    val voiceStatusQueued: String get() = catalog.text("voice.statusQueued", language)

    /** voice.statusTranscribing: Transcribing… */
    val voiceStatusTranscribing: String get() = catalog.text("voice.statusTranscribing", language)

    /** voice.storageUnavailable: Storage unavailable — your recordings are kept on the phone. Try again. */
    val voiceStorageUnavailable: String get() = catalog.text("voice.storageUnavailable", language)

    /** voice.tooLarge: Recording too large for the server */
    val voiceTooLarge: String get() = catalog.text("voice.tooLarge", language)

    /** voice.tooShort: Recording too short. */
    val voiceTooShort: String get() = catalog.text("voice.tooShort", language)

    /** voice.transcriptTitle: What was heard */
    val voiceTranscriptTitle: String get() = catalog.text("voice.transcriptTitle", language)

    /** voice.unrecoverable: The recording is no longer available, so it cannot be sent again. */
    val voiceUnrecoverable: String get() = catalog.text("voice.unrecoverable", language)

    /** voice.unsupportedFormat: Audio format refused by the server */
    val voiceUnsupportedFormat: String get() = catalog.text("voice.unsupportedFormat", language)

    /** voice.vaultRequired: Waiting — log in to the cloud vault in Settings to send it */
    val voiceVaultRequired: String get() = catalog.text("voice.vaultRequired", language)

    /** week.daysWithData: {count, plural, one {# day with data} other {# days with data}} */
    fun weekDaysWithData(count: Int): String =
        catalog.text("week.daysWithData", language, mapOf("count" to count))

    /** week.title: Last 7 days */
    val weekTitle: String get() = catalog.text("week.title", language)

    /** weight.date: Date */
    val weightDate: String get() = catalog.text("weight.date", language)

    /** weight.entries: Entries */
    val weightEntries: String get() = catalog.text("weight.entries", language)

    /** weight.kg: Weight (kg) */
    val weightKg: String get() = catalog.text("weight.kg", language)

    /** weight.log: Log weight */
    val weightLog: String get() = catalog.text("weight.log", language)

    /** weight.mean: 7-day mean */
    val weightMean: String get() = catalog.text("weight.mean", language)

    /** weight.none: No entry yet. */
    val weightNone: String get() = catalog.text("weight.none", language)

    /** weight.save: Save */
    val weightSave: String get() = catalog.text("weight.save", language)

    /** weight.title: Weight */
    val weightTitle: String get() = catalog.text("weight.title", language)

    /** weight.today: Today's weight (kg) */
    val weightToday: String get() = catalog.text("weight.today", language)

    /** weight.trend: Trend */
    val weightTrend: String get() = catalog.text("weight.trend", language)

    /** weight.value: {value} kg */
    fun weightValue(value: String): String =
        catalog.text("weight.value", language, mapOf("value" to value))

    /** yieldHint.heavier: This food weighs {factor}x heavier once cooked */
    fun yieldHintHeavier(factor: String): String =
        catalog.text("yieldHint.heavier", language, mapOf("factor" to factor))

    /** yieldHint.lighter: This food weighs {factor}x lighter once cooked */
    fun yieldHintLighter(factor: String): String =
        catalog.text("yieldHint.lighter", language, mapOf("factor" to factor))
}

private fun languageEn() = MessageLanguage(
    code = "en",
    name = "English",
    isComplete = true,
    hasBeenComplete = true,
    plural = { n ->
        when {
            (n == 1) -> PluralCategory.ONE
            else -> PluralCategory.OTHER
        }
    },
    texts = buildMap {
        languageEnTexts0()
        languageEnTexts1()
        languageEnTexts2()
        languageEnTexts3()
        languageEnTexts4()
    },
)

private fun MutableMap<String, String>.languageEnTexts0() {
    put("about.apacheTextLink", "Read the Apache License 2.0")
    put("about.close", "Close")
    put("about.contactBody", "A question, or something that does not work as it should? Write to us.")
    put("about.contactCopied", "No mail app opened: the address is copied.")
    put("about.contactTitle", "Contact us")
    put("about.languageAuto", "Automatic")
    put("about.languageTitle", "Language")
    put("about.lazysodiumSource", "**Lazysodium** is released under the [Mozilla Public License 2.0](https://www.mozilla.org/MPL/2.0/): its source code is at [github.com/terl/lazysodium-android](https://github.com/terl/lazysodium-android).")
    put("about.licenceBody", "This app is free software, released under the [Mozilla Public License 2.0](https://www.mozilla.org/MPL/2.0/). You may view, modify and redistribute its source code.")
    put("about.licenceServers", "The servers it talks to are free software too, under the [GNU Affero General Public License v3 or later](https://www.gnu.org/licenses/agpl-3.0.html): their source code is at [github.com/pocket-nutrition](https://github.com/pocket-nutrition), and you can run your own.")
    put("about.licenceTitle", "Licence")
    put("about.noticesTitle", "Notices")
    put("about.privacyLink", "Read the privacy policy")
    put("about.privacyNetwork", "A search sends the text you typed. An analysis sends the foods, quantities and cooking methods. No identifier accompanies these requests.")
    put("about.privacySummary", "Your journal is stored on this device. A cloud vault account is optional (a username, no email): it keeps an encrypted copy of your journal and is needed for voice and photo capture. No ads, no trackers.")
    put("about.privacyTitle", "Privacy")
    put("about.privacyVault", "A voice recording or a meal photo is sent for analysis. A photo is sent without its location or other metadata. The recognition server keeps the recording or photo only until it is processed, at most 48 hours. This phone keeps a copy until the result arrives, at most 7 days after sending. The result is delivered to your own vault, encrypted so that only your devices can read it. The same goes for the encrypted copy of your journal, which the vault server cannot read. Your passphrase never leaves this phone.")
    put("about.source.bls", "🇩🇪 **BLS**: Max Rubner-Institut (2025), [Bundeslebensmittelschlüssel (BLS), version 4.0](https://www.blsdb.de), Karlsruhe, DOI 10.25826/Data20251217-134202-0, licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).")
    put("about.source.ciqual", "🇫🇷 **Ciqual**: [Anses, Ciqual French food composition table](https://ciqual.anses.fr), 2025, under the [Licence Ouverte / Open Licence](https://www.etalab.gouv.fr/licence-ouverte-open-licence/).")
    put("about.source.crea", "🇮🇹 **CREA**: CREA Centro di ricerca Alimenti e Nutrizione, [Italian food composition tables](https://www.alimentinutrizione.it), 2024.")
    put("about.source.efsa", "🇪🇺 **EFSA**: dietary reference values behind the daily targets, from the European Food Safety Authority (EFSA), [DRV Finder](https://multimedia.efsa.europa.eu/drvs/index.htm).")
    put("about.source.efsaFcdb", "🇪🇺 **EFSA, national tables**: the Dutch, Norwegian, Swedish, Danish, Finnish, Icelandic and Italian tables come from the [EU Food Composition Database](https://www.efsa.europa.eu/en/microstrategy/food-composition-data-2026) 2026 of the European Food Safety Authority (EFSA).")
    put("about.source.fineli", "🇫🇮 **Fineli**: Finnish Institute for Health and Welfare (THL), [Fineli](https://fineli.fi/fineli/en/index), 2025, licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).")
    put("about.source.frida", "🇩🇰 **Frida**: National Food Institute, Technical University of Denmark (DTU), [Frida](https://frida.fooddata.dk) 5.4, and for energy [The Danish Food Composition Database, version 6.1](https://doi.org/10.11583/DTU.32312844), Poulsen, Langwagen and Jakobsen (2026), licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).")
    put("about.source.fsanz", "🇦🇺🇳🇿 **FSANZ**: cooking weight change factors from the [Nutrition Panel Calculator](https://www.foodstandards.gov.au/business/labelling/nutrition-panel-calculator) 2026, © Commonwealth of Australia and Food Standards Australia New Zealand.")
    put("about.source.isgem", "🇮🇸 **ÍSGEM**: Matís, [Icelandic Food Composition Database](https://matis.is/naeringargildi-matvaela-isgem/) 5.0, 2025.")
    put("about.source.livsmedelsverket", "🇸🇪 **Livsmedelsverket**: Swedish Food Agency, [food database](https://www.livsmedelsverket.se/en/about-us/open-data/food-composition-data/), version 2025-10-29, licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).")
    put("about.source.matvaretabellen", "🇳🇴 **Matvaretabellen**: [Matvaretabellen 2026](https://www.matvaretabellen.no/en/), Norwegian Food Safety Authority, licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).")
    put("about.source.mccance", "🇬🇧 **McCance and Widdowson**: the [Composition of Foods Integrated Dataset](https://www.gov.uk/government/publications/composition-of-foods-integrated-dataset-cofid) (2021) contains public sector information licensed under the [Open Government Licence v3.0](https://www.nationalarchives.gov.uk/doc/open-government-licence/version/3/).")
    put("about.source.nevo", "🇳🇱 **NEVO**: Dutch Food Composition Database, [NEVO-online version 2025/9.0](https://www.rivm.nl/en/dutch-food-composition-database), National Institute for Public Health and the Environment (RIVM), licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).")
    put("about.source.openFoodFacts", "🇫🇷 **Open Food Facts**: packaged products, brands and barcodes. Contains information from [Open Food Facts](https://world.openfoodfacts.org), which is made available here under the [Open Database License](https://opendatacommons.org/licenses/odbl/1-0/) (ODbL). Product photos: Open Food Facts, under the [Creative Commons Attribution-ShareAlike 3.0](https://creativecommons.org/licenses/by-sa/3.0/) licence (CC BY-SA).")
    put("about.source.usda", "🇺🇸 **USDA**: U.S. Department of Agriculture, Agricultural Research Service, [FoodData Central](https://fdc.nal.usda.gov), and the USDA tables of cooking yields. Public domain.")
    put("about.sourceLink", "View the source code")
    put("about.sourcesIntro", "The values shown in this app come from open data, which we combined and adapted.")
    put("about.sourcesNoEndorsement", "None of these sources endorses Pocket Nutrition.")
    put("about.sourcesTitle", "Data sources")
    put("about.thirdPartyAnd", "{components} and {last}")
    put("about.thirdPartyIncluding", "{component} (including {included})")
    put("about.thirdPartyIntro", "This app includes the components below. Their notices are reproduced as their licences ask.")
    put("about.thirdPartyLicence", "{component} — {licence}")
    put("about.thirdPartyPartOf", "{component} (in {parent})")
    put("about.thirdPartyTitle", "Third-party components")
    put("about.title", "About")
    put("about.version", "Version {version}")
    put("about.wordlistCredit", "**EFF Long Wordlist**: © Electronic Frontier Foundation, [eff.org/dice](https://www.eff.org/dice), under the [Creative Commons Attribution 3.0 United States](https://creativecommons.org/licenses/by/3.0/us/) licence. It suggests passphrases; the dice numbers are left out.")
    put("addScreen.addA11y", "Add {name}")
    put("addScreen.addedA11y", "{name} added")
    put("addScreen.clearSearchA11y", "Clear the search")
    put("addScreen.close", "Close")
    put("addScreen.dishDiscardBody", "The foods you added will not be saved.")
    put("addScreen.dishDiscardConfirm", "Discard")
    put("addScreen.dishDiscardKeep", "Keep editing")
    put("addScreen.dishDiscardTitle", "Discard this dish?")
    put("addScreen.done", "Done")
    put("addScreen.favouriteAdd", "Add to favorites")
    put("addScreen.favouriteRemove", "Remove from favorites")
    put("addScreen.favouritesEmpty", "Tap ★ on a food to find it here.")
    put("addScreen.lastAdded", "Last added")
    put("addScreen.lockedA11y", "Needs the vault")
    put("addScreen.menuQuickAdd", "Quick add")
    put("addScreen.pillA11y", "{count, plural, one {{filter}, # result} other {{filter}, # results}}")
    put("addScreen.pillAll", "All")
    put("addScreen.pillDishes", "My dishes")
    put("addScreen.pillFoods", "Foods")
    put("addScreen.pillProducts", "Store-bought")
    put("addScreen.quickAddField", "Energy (kcal)")
    put("addScreen.saveDish", "Save the dish")
    put("addScreen.sectionCatalogue", "Catalog")
    put("addScreen.sectionOnPhone", "On this phone")
    put("addScreen.seeAllProducts", "See all {count} products")
    put("addScreen.tabDishes", "My dishes")
    put("addScreen.tabFavourites", "Favorites")
    put("addScreen.tabRecents", "Recent")
    put("addScreen.tileBarcode", "Barcode")
    put("addScreen.tileDictate", "Dictate")
    put("addScreen.tilePhoto", "Photo")
    put("addScreen.trayCollapse", "Collapse")
    put("addScreen.trayExpandA11y", "Show the meal")
    put("addScreen.trayFoods", "{count, plural, one {# food} other {# foods}}")
    put("addScreen.traySummary", "{count, plural, one {{slot} · # food} other {{slot} · # foods}}")
    put("addScreen.vaultActivate", "Turn on")
    put("addScreen.vaultLine", "Photo and dictation go through your vault.")
    put("addScreen.yourPortion", "your portion")
    put("app.brand", "Pocket Nutrition")
    put("capture.vaultBody", "Dictated and photographed meals come back to you through your encrypted vault: activate it to use them.")
    put("capture.vaultTitle", "Vault needed")
    put("cookingMethods.boiled", "Boiled")
    put("cookingMethods.cookedGeneric", "cooked (generic)")
    put("cookingMethods.fried", "Fried")
    put("cookingMethods.grilled", "Grilled")
    put("cookingMethods.raw", "Raw")
    put("cookingMethods.roasted", "Roasted")
    put("cookingMethods.steamed", "Steamed")
    put("cookingMethodsInline.boiled", "boiled")
    put("cookingMethodsInline.cookedGeneric", "cooked (generic)")
    put("cookingMethodsInline.fried", "fried")
    put("cookingMethodsInline.grilled", "grilled")
    put("cookingMethodsInline.roasted", "roasted")
    put("cookingMethodsInline.steamed", "steamed")
    put("dayCard.consumed", "Eaten")
    put("dayCard.consumedToday", "Eaten today")
    put("dayCard.limit", "limit")
    put("dayCard.lineLimit", "{value} · limit {limit}")
    put("dayCard.openDetailA11y", "Open the day detail")
    put("dayCard.ringA11yBeyond", "{kcal} kcal over the {target} target")
    put("dayCard.ringA11yRemaining", "{kcal} kcal left of {target}")
    put("dayCard.ringBeyond", "over")
    put("dayCard.ringRemaining", "left")
    put("dayCard.seeOthers", "{count, plural, one {See # more} other {See # more}}")
    put("dayDetail.nothingLogged", "Nothing logged yet.")
    put("dayDetail.readWeekly", "Reads better over a week: see the week")
    put("dayDetail.target", "Target")
    put("dayDetail.title", "Day detail")
    put("dayDetail.topContributors", "Main contributors")
    put("dayDetail.unknownValue", "unknown")
    put("dictation.analyzing", "Analysing your meal…")
    put("dictation.analyzingDetail", "This may take a while. You can keep going or leave: the result will wait for you in your journal.")
    put("dictation.erase", "Erase")
    put("dictation.eraseA11y", "Erase the dictation")
    put("dictation.eraseConfirmBody", "What you have said so far will not be sent.")
    put("dictation.eraseConfirmTitle", "Erase the dictation?")
    put("dictation.eraseKeep", "Keep recording")
    put("dictation.erased", "Dictation erased")
    put("dictation.failed", "Your meal could not be analysed.")
    put("dictation.hint", "Say the foods, the amounts and how they were cooked.")
    put("dictation.hintLimit", "At 60 s, the recording stops and is sent.")
    put("dictation.nothing", "Nothing could be added.")
    put("dictation.ofLimit", "of {limit} s")
    put("dictation.panelTitle", "Dictation · {slot}")
    put("dictation.remaining", "{seconds} s left")
    put("dictation.remainingA11y", "{seconds} seconds left")
    put("dictation.review", "Review")
    put("dictation.savedOffline", "Saved. It will be sent as soon as you are back online.")
    put("dictation.seconds", "{seconds} s")
    put("dictation.send", "Stop and send")
    put("dictation.sent", "Dictation sent")
    put("dictation.skipped", "Added {added}. Could not add: {names}.")
    put("dictation.timeA11y", "{seconds, plural, one {# second of {limit}} other {# seconds of {limit}}}")
    put("dish.delete", "Delete dish")
    put("dish.menuA11y", "Dish options")
    put("dish.nameField", "Dish name")
    put("dish.partsOfServings", "of {servings} portions")
    put("dish.save", "Save")
    put("dish.servings", "{count, plural, one {Makes # portion} other {Makes # portions}}")
    put("dishFile.alreadyHere", "Already in your dishes")
    put("dishFile.cancel", "Cancel")
    put("dishFile.errorEmpty", "This file contains no dishes.")
    put("dishFile.errorInvalid", "This file is not a readable dishes file.")
    put("dishFile.errorNewer", "This file comes from a newer version of the app. Update the app to import it.")
    put("dishFile.export", "Export my dishes")
    put("dishFile.fileName", "My dishes {date}.pndishes")
    put("dishFile.import", "Import dishes")
    put("dishFile.importAction", "{count, plural, one {Import # dish} other {Import # dishes}}")
    put("dishFile.imported", "{count, plural, one {# dish imported} other {# dishes imported}}")
    put("dishFile.labelFallback", "Food not found in the catalog, matched by its name: check it.")
    put("dishFile.recalculated", "Calories will be recalculated on import.")
    put("dishFile.summaryDishes", "{count, plural, one {# dish} other {# dishes}}")
    put("dishFile.summaryFavourites", "{count, plural, one {# favorite} other {# favorites}}")
    put("dishes.addIngredient", "Add an ingredient")
    put("dishes.chooseOtherMeal", "Choose another meal")
    put("dishes.delete", "Delete")
    put("dishes.deleteBody", "The dish is removed from this phone. Meals already logged do not change.")
    put("dishes.deleteConfirm", "Delete “{name}”?")
    put("dishes.duplicate", "Duplicate")
    put("dishes.duplicateName", "{name} (copy)")
    put("dishes.emptyAction", "Create a dish")
    put("dishes.emptyTitle", "No dishes yet")
    put("dishes.filterPlaceholder", "Search my dishes")
    put("dishes.ingredients", "{count, plural, one {# ingredient} other {# ingredients}}")
    put("dishes.ingredientsHeader", "Ingredients")
    put("dishes.kcalPerPortion", "kcal per portion")
    put("dishes.menuA11y", "My dishes options")
    put("dishes.new", "New dish")
    put("dishes.perPortion", "per portion")
    put("dishes.renameA11y", "Rename the dish")
    put("dishes.servings", "{count, plural, one {# portion} other {# portions}}")
    put("dishes.servingsLabel", "Makes")
    put("dishes.title", "My dishes")
    put("dishes.toCheck", "Check this")
    put("errors.badStatus", "the server returned status {code}")
    put("errors.malformed", "unreadable response from the server")
    put("errors.offline", "no internet connection")
    put("errors.prefix", "Error: {message}")
    put("errors.retry", "Retry")
    put("errors.timedOut", "the server is not responding")
    put("errors.unreachable", "the server cannot be reached")
    put("explanation.age", "Age {age} (band {band})")
    put("explanation.ageBand", "{from}–{to} years")
    put("explanation.ageBandOpen", "{from} years and over")
    put("explanation.basisAverage", "Basis: an average of both")
    put("explanation.basisFemale", "Basis: female reference values")
    put("explanation.basisMale", "Basis: male reference values")
    put("explanation.choice.basis", "The \"average of both\" basis averages the female and male values.")
    put("explanation.choice.pal", "The PAL of each activity level: 1.4, 1.6, 1.8 and 2.0, EFSA's own grid.")
    put("explanation.choice.salt", "Salt is shown from sodium: salt (g) = sodium (mg) × 2.5 / 1000.")
    put("explanation.choice.weight", "The weight used is the mean of your weigh-ins over the last 7 days.")
    put("explanation.choice.zinc", "Zinc for a diet with 600 mg of phytate a day, EFSA's middle level.")
    put("explanation.choicesTitle", "Our choices")
    put("explanation.inputs", "Calculated with")
    put("explanation.inputsLine", "Age {age} ({population}) · PAL {pal} · {weight} kg · {basis}")
}

private fun MutableMap<String, String>.languageEnTexts1() {
    put("explanation.inputsLineWithSituation", "Age {age} ({population}) · PAL {pal} · {weight} kg · {basis} · {situation}")
    put("explanation.overriddenNote", "A value you entered; EFSA's value is still shown for information.")
    put("explanation.pal", "Physical activity level (PAL) {pal}")
    put("explanation.populationAdults", "EFSA adults")
    put("explanation.populationChildren", "EFSA children")
    put("explanation.profileUpdated", "Profile last updated on {date}")
    put("explanation.situation", "Situation: {situation}")
    put("explanation.sources", "Sources")
    put("explanation.weight", "Weight {weight} kg")
    put("feedback.accountAction", "Log in or create an account")
    put("feedback.accountBody", "To send a report, log in to your vault account or create one. No email is needed.")
    put("feedback.accountTitle", "An account is needed")
    put("feedback.add", "Add")
    put("feedback.category.cooking", "Cooking")
    put("feedback.category.identity", "Identity")
    put("feedback.category.measures", "Measures & portions")
    put("feedback.category.nutrition", "Nutrition values")
    put("feedback.category.other", "Other / new information")
    put("feedback.close", "Close")
    put("feedback.comment", "Comment (optional)")
    put("feedback.correctValue", "Correct value")
    put("feedback.correction", "{field}: {value}")
    put("feedback.current", "current: {value}")
    put("feedback.currentDataLoading", "Loading the full data…")
    put("feedback.currentDataTitle", "Current data")
    put("feedback.eatenCookedOnly", "cooked only")
    put("feedback.eatenRaw", "raw")
    put("feedback.eatenRawOrCooked", "raw or cooked")
    put("feedback.errBlocked", "This account can no longer send reports.")
    put("feedback.errQuotaHours", "You have sent as many reports as allowed for now. Try again in {hours} h.")
    put("feedback.errQuotaMinutes", "You have sent as many reports as allowed for now. Try again in {minutes} min.")
    put("feedback.errVaultNotTrusted", "This nutrition server does not accept accounts from your vault server.")
    put("feedback.errVaultTooOld", "Your vault server does not support reports yet. It has to be updated by the person who runs it.")
    put("feedback.error.aliases", "Other names / synonyms")
    put("feedback.error.carbs", "Carbohydrates")
    put("feedback.error.cookingMethod", "Missing cooking method")
    put("feedback.error.density", "Density")
    put("feedback.error.displayUnit", "Display unit")
    put("feedback.error.energy", "Energy")
    put("feedback.error.fat", "Fat")
    put("feedback.error.fiber", "Fibre")
    put("feedback.error.foodGroup", "Food group")
    put("feedback.error.free", "Other remark")
    put("feedback.error.nameEn", "Name (English)")
    put("feedback.error.nameFr", "Name (French)")
    put("feedback.error.otherNutrient", "Other nutrient")
    put("feedback.error.protein", "Protein")
    put("feedback.error.rawCooked", "Eaten raw / cooked")
    put("feedback.error.referenceWeight", "Reference weight")
    put("feedback.error.servingMode", "Portion mode")
    put("feedback.error.servingUnit", "Missing measure (e.g. pinch)")
    put("feedback.error.wrongIngredient", "Wrong food recognised")
    put("feedback.error.yield", "Weight after cooking")
    put("feedback.failure", "Could not send right now. Try again later.")
    put("feedback.help.aliases", "Other names people search this food by.")
    put("feedback.help.cookingMethod", "A way of cooking this food that the app does not offer.")
    put("feedback.help.density", "Grams per millilitre, to convert a volume to a weight.")
    put("feedback.help.displayUnit", "The unit quantities are shown in.")
    put("feedback.help.foodGroup", "The family this food belongs to.")
    put("feedback.help.free", "Anything else, or information we do not have yet.")
    put("feedback.help.name", "The name this food should be shown and found under.")
    put("feedback.help.nutrient", "Value per 100 g of the raw food.")
    put("feedback.help.otherNutrient", "Name the nutrient and its value per 100 g.")
    put("feedback.help.rawCooked", "How this food is eaten: raw, cooked, or both. Choose the right answer if the current one is wrong.")
    put("feedback.help.referenceWeight", "Weight of one typical portion or piece.")
    put("feedback.help.servingMode", "Whether this food is counted by piece, by weight or by volume.")
    put("feedback.help.servingUnit", "A unit you would like to count this food in.")
    put("feedback.help.wrongIngredient", "The search matched another food than the one you meant.")
    put("feedback.help.yield", "Cooked weight as a percentage of the raw weight: 100 g raw that weighs 75 g cooked is 75 %.")
    put("feedback.intro", "Choose a category, then the specific error.")
    put("feedback.measuredCooked", "cooked weight")
    put("feedback.measuredRaw", "raw weight")
    put("feedback.noUnits", "none")
    put("feedback.nutrition.carbs", "C {value} g")
    put("feedback.nutrition.energy", "{value} kcal")
    put("feedback.nutrition.fat", "F {value} g")
    put("feedback.nutrition.fiber", "Fiber {value} g")
    put("feedback.nutrition.protein", "P {value} g")
    put("feedback.option.cookingMethod.boiled", "boiled")
    put("feedback.option.cookingMethod.cooked", "cooked (generic)")
    put("feedback.option.cookingMethod.fried", "fried")
    put("feedback.option.cookingMethod.grilled", "grilled")
    put("feedback.option.cookingMethod.raw", "raw")
    put("feedback.option.cookingMethod.roasted", "roasted")
    put("feedback.option.cookingMethod.steamed", "steamed")
    put("feedback.option.displayUnit.g", "grams (g)")
    put("feedback.option.displayUnit.ml", "millilitres (ml)")
    put("feedback.option.foodGroup.alcohol", "alcohol")
    put("feedback.option.foodGroup.bakedGood", "baked good")
    put("feedback.option.foodGroup.beverage", "drink")
    put("feedback.option.foodGroup.cereal", "cereal")
    put("feedback.option.foodGroup.dairy", "dairy")
    put("feedback.option.foodGroup.egg", "egg")
    put("feedback.option.foodGroup.fat", "fat")
    put("feedback.option.foodGroup.fish", "fish")
    put("feedback.option.foodGroup.fruit", "fruit")
    put("feedback.option.foodGroup.legume", "legume")
    put("feedback.option.foodGroup.meat", "meat")
    put("feedback.option.foodGroup.nutSeed", "nut / seed")
    put("feedback.option.foodGroup.other", "other")
    put("feedback.option.foodGroup.preparedDish", "prepared dish")
    put("feedback.option.foodGroup.processedMeat", "cured meat")
    put("feedback.option.foodGroup.sauce", "sauce")
    put("feedback.option.foodGroup.seaweed", "seaweed")
    put("feedback.option.foodGroup.shellfish", "shellfish")
    put("feedback.option.foodGroup.spiceHerb", "spice / herb")
    put("feedback.option.foodGroup.sweetener", "sweetener")
    put("feedback.option.foodGroup.vegetable", "vegetable")
    put("feedback.option.rawCooked.both", "both")
    put("feedback.option.rawCooked.cooked", "cooked")
    put("feedback.option.rawCooked.raw", "raw")
    put("feedback.option.servingMode.item", "by the piece")
    put("feedback.option.servingMode.measure", "by the measure")
    put("feedback.option.servingMode.volume", "by volume")
    put("feedback.option.servingMode.weight", "by weight")
    put("feedback.option.servingUnit.cup", "cup")
    put("feedback.option.servingUnit.glass", "glass")
    put("feedback.option.servingUnit.handful", "handful")
    put("feedback.option.servingUnit.pinch", "pinch")
    put("feedback.option.servingUnit.smallHandful", "small handful")
    put("feedback.option.servingUnit.tablespoon", "tablespoon")
    put("feedback.option.servingUnit.teaspoon", "teaspoon")
    put("feedback.pendingTitle", "Corrections to send")
    put("feedback.placeholder.aliases", "e.g. pepper, ground pepper")
    put("feedback.placeholder.free", "describe the problem or the new information")
    put("feedback.placeholder.nameEn", "correct English name")
    put("feedback.placeholder.nameFr", "correct French name")
    put("feedback.placeholder.otherNutrient", "e.g. vitamin C ~ 12 mg")
    put("feedback.placeholder.wrongIngredient", "the right food would be…")
    put("feedback.privacyNote", "Only our team reads your report. It is linked to a code from your account, not to your name, and deleted after 12 months.")
    put("feedback.removeCorrection", "Remove this correction")
    put("feedback.submit", "Submit the report")
    put("feedback.submitting", "Sending…")
    put("feedback.success", "Thanks, your report has been sent to the team.")
    put("feedback.techCooking", "Cooking chosen")
    put("feedback.techEatability", "Eaten")
    put("feedback.techFoodGroup", "Food group")
    put("feedback.techIngredient", "Ingredient")
    put("feedback.techMeasured", "Weight entered")
    put("feedback.techPer100", "Per 100 g (raw)")
    put("feedback.techReferenceWeight", "Reference weight")
    put("feedback.techUnits", "Units")
    put("feedback.techYieldNone", "none recorded (weight unchanged)")
    put("feedback.techYields", "Yield after cooking")
    put("feedback.title", "Report an inaccuracy")
    put("feedback.unitAria", "unit")
    put("ingredientCard.changeCooking", "Change cooking method and weighed state")
    put("ingredientCard.report", "Report")
    put("ingredientCard.reportAria", "Report an inaccuracy")
    put("ingredientCard.weighedAfter", "(weighed after cooking)")
    put("ingredientCard.weighedBefore", "(weighed before cooking)")
    put("ingredientCard.weighedLabel", "Weighed:")
    put("journal.add", "Add a meal")
    put("journal.delete", "Delete")
    put("journal.empty", "No meals logged yet")
    put("journal.privacy", "Your meals are stored on this device. With a vault account, an encrypted copy is kept there too.")
    put("journal.wayBarcode", "Scan a barcode")
    put("journal.wayBarcodeDetail", "Point the camera at a packaged product’s code.")
    put("journal.wayPhoto", "Photograph")
    put("journal.wayPhotoDetail", "Take a photo of your plate; this also goes through your vault.")
    put("journal.waySearch", "Search")
    put("journal.waySearchDetail", "Type a food, or several at once.")
    put("journal.wayVoice", "Dictate")
    put("journal.wayVoiceDetail", "Say what you ate; this goes through your vault.")
    put("journal.waysTitle", "Four ways to add a meal")
    put("journalCapture.dictationAnalysed", "Dictation analysed\u00A0·\u00A0{time}")
    put("journalCapture.dictationAnalysing", "Dictation being analysed\u00A0·\u00A0{time}")
    put("journalCapture.dictationFailed", "Dictation not analysed\u00A0·\u00A0{time}")
    put("journalCapture.photoAnalysed", "Photo analysed\u00A0·\u00A0{time}")
    put("journalCapture.photoAnalysing", "Photo being analysed\u00A0·\u00A0{time}")
    put("journalCapture.photoFailed", "Photo not analysed\u00A0·\u00A0{time}")
    put("journalDay.calendarA11y", "Pick a date")
    put("journalDay.foodDetail", "{quantity} {unit} · {method}")
    put("journalDay.loggedDayA11y", "{date}, meals logged")
    put("journalDay.macroSummary", "P\u00A0{protein}\u00A0g · C\u00A0{carbs}\u00A0g · F\u00A0{fat}\u00A0g")
    put("journalDay.slotPickerA11y", "Meal: {slot}")
    put("journalDay.slotPickerHint", "Change meal")
    put("journalVaultCard.action", "Activate")
    put("journalVaultCard.body", "Save your journal in an encrypted vault that only you can open, and dictate your meals.")
    put("journalVaultCard.later", "Not now")
    put("journalVaultCard.title", "Activate your vault")
    put("language.beta", "Beta")
    put("language.betaHint", "Not fully translated yet: missing texts appear in English.")
    put("mealBuilder.cooking", "Cooking")
    put("mealBuilder.empty", "Search for a food above to get started")
    put("mealBuilder.menuA11y", "Meal options")
    put("mealBuilder.remove", "Remove")
    put("mealPage.addFood", "Add a food")
    put("mealPage.mealKcal", "kcal this meal")
    put("mealSlots.addTo.breakfast", "Add to breakfast")
    put("mealSlots.addTo.dinner", "Add to dinner")
    put("mealSlots.addTo.lunch", "Add to lunch")
    put("mealSlots.addTo.snack", "Add as a snack")
    put("mealSlots.delete.breakfast", "Delete breakfast")
    put("mealSlots.delete.dinner", "Delete dinner")
    put("mealSlots.delete.lunch", "Delete lunch")
    put("mealSlots.delete.snack", "Delete snack")
    put("mealSlots.deleteConfirm.breakfast", "Delete breakfast?")
    put("mealSlots.deleteConfirm.dinner", "Delete dinner?")
    put("mealSlots.deleteConfirm.lunch", "Delete lunch?")
}

private fun MutableMap<String, String>.languageEnTexts2() {
    put("mealSlots.deleteConfirm.snack", "Delete snack?")
    put("mealSlots.name.breakfast", "Breakfast")
    put("mealSlots.name.dinner", "Dinner")
    put("mealSlots.name.lunch", "Lunch")
    put("mealSlots.name.snack", "Snack")
    put("mealSlots.open.breakfast", "Open breakfast")
    put("mealSlots.open.dinner", "Open dinner")
    put("mealSlots.open.lunch", "Open lunch")
    put("mealSlots.open.snack", "Open the snack")
    put("mealSlots.options.breakfast", "Breakfast options")
    put("mealSlots.options.dinner", "Dinner options")
    put("mealSlots.options.lunch", "Lunch options")
    put("mealSlots.options.snack", "Snack options")
    put("mealSlots.trayTitle.breakfast", "My breakfast")
    put("mealSlots.trayTitle.dinner", "My dinner")
    put("mealSlots.trayTitle.lunch", "My lunch")
    put("mealSlots.trayTitle.snack", "My snack")
    put("mealSlots.usually.breakfast", "Often at breakfast")
    put("mealSlots.usually.dinner", "Often at dinner")
    put("mealSlots.usually.lunch", "Often at lunch")
    put("mealSlots.usually.snack", "Often as a snack")
    put("mealSlots.yesterday.breakfast", "Yesterday at breakfast")
    put("mealSlots.yesterday.dinner", "Yesterday at dinner")
    put("mealSlots.yesterday.lunch", "Yesterday at lunch")
    put("mealSlots.yesterday.snack", "Yesterday as a snack")
    put("measuredState.afterLong", "After cooking")
    put("measuredState.beforeLong", "Before cooking")
    put("microphone.deniedBody", "Microphone access is denied. Allow it in the app's settings to record a meal.")
    put("microphone.deniedTitle", "Microphone is off")
    put("microphone.explainerBody", "Pocket Nutrition records a few seconds of your voice to describe a meal. The recording is sent to your recognition server and stays on the phone until the result has been received (7 days at most), then it is deleted.")
    put("microphone.explainerContinue", "Continue")
    put("microphone.explainerTitle", "Microphone access")
    put("microphone.failed", "Could not start recording.")
    put("nutrientGroups.fats", "Fats")
    put("nutrientGroups.macros", "Energy & macros")
    put("nutrientGroups.minerals", "Minerals")
    put("nutrientGroups.vitamins", "Vitamins")
    put("nutrients.name.alcoholG", "Alcohol")
    put("nutrients.name.calciumMg", "Calcium")
    put("nutrients.name.carbohydratesG", "Carbs")
    put("nutrients.name.cholesterolMg", "Cholesterol")
    put("nutrients.name.energyKcal", "Energy")
    put("nutrients.name.fatG", "Fat")
    put("nutrients.name.fiberG", "Fiber")
    put("nutrients.name.ironMg", "Iron")
    put("nutrients.name.magnesiumMg", "Magnesium")
    put("nutrients.name.monounsaturatedFatG", "Monounsaturated fat")
    put("nutrients.name.niacinMg", "Niacin (B3)")
    put("nutrients.name.phosphorusMg", "Phosphorus")
    put("nutrients.name.polyunsaturatedFatG", "Polyunsaturated fat")
    put("nutrients.name.potassiumMg", "Potassium")
    put("nutrients.name.proteinG", "Protein")
    put("nutrients.name.saturatedFatG", "Saturated fat")
    put("nutrients.name.sodiumMg", "Sodium")
    put("nutrients.name.sugarsG", "Sugars")
    put("nutrients.name.vitaminAUg", "Vitamin A")
    put("nutrients.name.vitaminB12Ug", "Vitamin B12")
    put("nutrients.name.vitaminB6Mg", "Vitamin B6")
    put("nutrients.name.vitaminCMg", "Vitamin C")
    put("nutrients.name.vitaminDUg", "Vitamin D")
    put("nutrients.name.waterG", "Water")
    put("nutrients.name.zincMg", "Zinc")
    put("nutrients.salt", "Salt")
    put("nutrients.saturatedFatShort", "Sat. fat")
    put("nutrientsShown.capBand", "Beyond six: in the Day detail")
    put("nutrientsShown.moveDown", "Move down")
    put("nutrientsShown.moveUp", "Move up")
    put("nutrientsShown.others", "Other nutrients")
    put("nutrientsShown.reorderA11y", "Move {nutrient}")
    put("nutrientsShown.reset", "Default")
    put("nutrientsShown.sectionChosen", "On Today · {count} chosen")
    put("nutrientsShown.subtitle", "Calories always stay at the top of the card.")
    put("nutrientsShown.title", "Nutrients shown")
    put("openLink.body", "This link comes from the server {server} and opens in your browser:")
    put("openLink.cancel", "Cancel")
    put("openLink.open", "Open")
    put("openLink.title", "Open a web page?")
    put("permissions.camera", "Pocket Nutrition uses the camera to scan a product's barcode, or to photograph a meal. A meal photo is sent to the recognition server so its foods can be recognised.")
    put("permissions.faceId", "Pocket Nutrition uses Face ID to unlock your vault settings, if you turn it on.")
    put("permissions.microphone", "Pocket Nutrition records your voice to describe a meal. The recording is sent to the speech recognition server for analysis, and stays on the phone until the result arrives, which is stored in your encrypted vault.")
    put("photo.cameraDeniedBody", "Allow camera access for Pocket Nutrition in the app's settings to photograph a meal. You can still choose a photo from your library.")
    put("photo.cameraDeniedTitle", "Camera access is off")
    put("photo.choose", "Choose from library")
    put("photo.descriptionTitle", "What was seen")
    put("photo.explainerBody", "Pocket Nutrition sends the photo of your meal to your recognition server, which finds the foods in it. The photo is sent without its location or other metadata, and stays on the phone until the result has been received (7 days at most), then it is deleted.")
    put("photo.explainerTitle", "Meal photo")
    put("photo.noCameraApp", "No camera app is available.")
    put("photo.saveFailed", "The photo could not be saved.")
    put("photo.start", "Photograph a meal")
    put("photo.take", "Take a photo")
    put("portion.decrease", "Decrease the quantity")
    put("portion.increase", "Increase the quantity")
    put("portionAnchors.double", "Double")
    put("portionAnchors.half", "Half")
    put("portionAnchors.large", "Large")
    put("portionAnchors.one", "1 serving")
    put("portionAnchors.onePart", "1 Serving")
    put("portionAnchors.portionUnit", "serving")
    put("portionAnchors.quarter", "¼")
    put("portionAnchors.small", "Small")
    put("portionAnchors.wholePack", "Whole pack")
    put("presets.custom", "Custom")
    put("presets.diabetes", "Diabetes")
    put("presets.everything", "Everything")
    put("presets.hypertension", "Hypertension")
    put("presets.kidney", "Kidney")
    put("presets.medicalAction", "Enter my values")
    put("presets.medicalBanner", "These are general-population values. Enter the targets your doctor or dietitian gave you.")
    put("presets.sport", "Sport")
    put("presets.standard", "Standard")
    put("presets.title", "Preset")
    put("questionnaire.activity", "Activity level")
    put("questionnaire.activityActive", "Active")
    put("questionnaire.activityModerate", "Moderately active")
    put("questionnaire.activitySedentary", "Sedentary")
    put("questionnaire.activityVeryActive", "Very active")
    put("questionnaire.back", "Back")
    put("questionnaire.basis", "Calculation basis")
    put("questionnaire.basisAverage", "An average of both")
    put("questionnaire.basisFemale", "Female reference values")
    put("questionnaire.basisMale", "Male reference values")
    put("questionnaire.basisNote", "EFSA publishes different values for women and men. We never ask for your gender: choose the values to calculate with.")
    put("questionnaire.birthYear", "Birth year")
    put("questionnaire.body", "Weight and height")
    put("questionnaire.exampleActive", "Physical job, or daily exercise")
    put("questionnaire.exampleModerate", "On your feet part of the day, or 3 sessions a week")
    put("questionnaire.exampleSedentary", "Desk job, little walking")
    put("questionnaire.exampleVeryActive", "Hard physical job or intense daily training")
    put("questionnaire.height", "Height (cm)")
    put("questionnaire.heightNote", "Height is kept for later: EFSA's values use only weight.")
    put("questionnaire.invalidNumber", "Please check this value.")
    put("questionnaire.lactation", "Since the birth")
    put("questionnaire.lactationAfterSixMonths", "More than 6 months")
    put("questionnaire.lactationFirstSixMonths", "0 to 6 months")
    put("questionnaire.next", "Next")
    put("questionnaire.no", "No")
    put("questionnaire.postmenopausal", "Postmenopausal?")
    put("questionnaire.preview", "Your targets")
    put("questionnaire.previewBody", "From EFSA's reference values. You can change any of them later.")
    put("questionnaire.save", "Save")
    put("questionnaire.situation", "Situation")
    put("questionnaire.situationLactating", "Breastfeeding")
    put("questionnaire.situationNone", "None of these")
    put("questionnaire.situationPregnant", "Pregnant")
    put("questionnaire.skip", "Skip, I'll enter my own values")
    put("questionnaire.step", "Step {step} of {total}")
    put("questionnaire.trimester", "Trimester")
    put("questionnaire.trimester1", "1st trimester")
    put("questionnaire.trimester2", "2nd trimester")
    put("questionnaire.trimester3", "3rd trimester")
    put("questionnaire.weight", "Weight (kg)")
    put("questionnaire.yes", "Yes")
    put("quickAdd.note", "Entered manually")
    put("quickAdd.row", "Add {kcal} kcal")
    put("recents.detail", "{quantity} · {method}")
    put("recognitionClosed.body", "Photo and voice recognition is not open yet. You can use your own server in Settings\u00A0› Servers\u00A0› Photo and voice recognition.")
    put("recognitionNotice.title", "Photo and voice recognition")
    put("recognitionServer.aboutTitle", "About this server")
    put("recognitionServer.privacyPolicy", "Privacy policy")
    put("recognitionServer.version", "Version {version}")
    put("results.incomplete", "Incomplete data")
    put("results.totalUnknown", "— kcal")
    put("results.unavailable", "Data unavailable for this food.")
    put("results.unavailableLabel", "{label} · Data unavailable for this food.")
    put("review.addedDictation", "Added from your dictation")
    put("review.addedPhoto", "Added from your photo")
    put("review.heard", "“{text}”")
    put("review.ignore", "Ignore")
    put("review.otherChoices", "Other suggestions")
    put("review.searchOther", "Search for another food")
    put("review.searchingFor", "Replaces “{text}”")
    put("review.title", "To check")
    put("review.usualPortion", "usual portion")
    put("row.collapsed", "Collapsed")
    put("row.confirm", "OK")
    put("row.confirmA11y", "OK, close the food")
    put("row.expanded", "Expanded")
    put("scan.barcodeButton", "Scan a barcode")
    put("scan.errorTitle", "Scan failed")
    put("scan.explainerBody", "Pocket Nutrition needs camera access to scan a product's barcode and look up its nutritional values. No photo is saved.")
    put("scan.explainerContinue", "Continue")
    put("scan.explainerNotNow", "Not now")
    put("scan.explainerTitle", "Scan a product")
    put("scan.lookingUp", "Looking up product…")
    put("scan.notFound", "This barcode is not in our database yet. Search for its ingredients by name; you can then save the meal as a dish to reuse it.")
    put("scan.notFoundTitle", "Product not found")
    put("scan.report", "Report this product")
    put("scan.reportSent", "Thanks, reported")
    put("scan.settingsBody", "Camera access was denied. Open Settings to allow it.")
    put("scan.settingsOpenSettings", "Open settings")
    put("scan.settingsTitle", "Allow camera access")
    put("scan.unavailable", "Barcode scanning is not available on this device.")
    put("scan.unavailableTitle", "Scan unavailable")
    put("search.cancel", "Cancel")
    put("search.noResults", "No results")
    put("search.placeholder", "Search for a food…")
    put("search.productBadge", "Product")
    put("search.recipeComponentCount", "{count} ingredients")
    put("search.recipePrefix", "Recipe: {label}")
    put("serverLink.accept", "Accept")
}

private fun MutableMap<String, String>.languageEnTexts3() {
    put("serverLink.invalidBody", "It contains an invalid address or key, or no server.")
    put("serverLink.invalidTitle", "This link cannot be used")
    put("serverLink.recognitionMayRefuse", "Until then, the recognition server may refuse your photos and recordings.")
    put("serverLink.title", "Change servers?")
    put("serverLink.unchanged", "Nothing was changed.")
    put("serverLink.vaultKept", "This phone is still linked to the vault {current}. To use {requested}, log out of your vault first, then open the link again.")
    put("serverLink.vaultKeptTitle", "Vault not changed")
    put("serverLink.warning", "These servers will receive your data. They were chosen by whoever made this link: accept only if you trust them.")
    put("serverNotice.dismiss", "Got it")
    put("serverNotice.from", "Message from {server}")
    put("serverNotice.learnMore", "Learn more")
    put("serverNotice.readMore", "Read more")
    put("serverNotice.showLess", "Show less")
    put("servers.activateVault", "Turn on the vault")
    put("servers.addressInvalid", "Invalid address. Use a full https:// URL, for example https://example.org")
    put("servers.addressInvalidNutrition", "Invalid address. Use a full https:// URL, for example https://example.org")
    put("servers.addressLabel", "Server address")
    put("servers.apiKeyLabel", "API key, if needed")
    put("servers.backToOfficial", "Back to official server")
    put("servers.cardFrom", "Provided by {server}")
    put("servers.howStep1", "Your meal photos and audio recordings are sent to the recognition server, which analyzes the foods in them.")
    put("servers.howStep2", "They stay on the phone until the result has been received (7 days at most), then they are deleted.")
    put("servers.howStep3", "The result is placed in your vault, encrypted so that only your devices can read it.")
    put("servers.howTitle", "How it works")
    put("servers.keyClearFailed", "Could not remove the key from the device Keychain.")
    put("servers.keyInvalid", "Invalid key: visible ASCII characters only, no spaces or line breaks.")
    put("servers.keyKeepHint", "Key saved — leave empty to keep it")
    put("servers.keySaveFailed", "Could not store the key securely on this device.")
    put("servers.nutritionBody", "Used to search for foods, read barcodes and work out the nutritional values of your meals. This server never receives your photos or your voice.")
    put("servers.nutritionSubtitle", "Food search and nutritional values")
    put("servers.nutritionTitle", "Nutrition data")
    put("servers.otherServer", "Use another server")
    put("servers.otherServerHint", "Address and API key of another server")
    put("servers.otherServerHintNutrition", "Address of another server")
    put("servers.ownServerTrustHint", "Only use a server you trust: your photos and recordings are sent to it.")
    put("servers.recognitionSubtitle", "Analyzes the foods in your photos or in an audio recording")
    put("servers.recognitionTitle", "Photo and voice recognition")
    put("servers.save", "Save")
    put("servers.saved", "Saved.")
    put("servers.statusCustom", "Custom")
    put("servers.statusOfficial", "Official")
    put("servers.statusVaultLocked", "Locked")
    put("servers.statusVaultOff", "Off")
    put("servers.statusVaultOn", "On")
    put("servers.summaryCustom", "You’re using at least one custom server.")
    put("servers.summaryOfficial", "You’re using Pocket Nutrition’s official servers.")
    put("servers.summaryWhat", "They power food search, photo and voice recognition, and the encrypted backup of your journal.")
    put("servers.title", "Servers")
    put("servers.useAddress", "Use this address")
    put("servers.vaultSubtitle", "Encrypted copy of your journal, across your devices")
    put("settings.themeCream", "Cream")
    put("settings.themeDark", "Dark")
    put("settings.themeTitle", "Theme")
    put("settings.themeWhiteGreen", "White and green")
    put("settings.title", "Settings")
    put("slotFoods.added", "{count, plural, one {# food added} other {# foods added}}")
    put("slotFoods.addedFood", "“{food}” added")
    put("slotFoods.computing", "calculating…")
    put("slotFoods.deleteFood", "Delete food")
    put("slotFoods.deleted", "“{food}” deleted")
    put("slotFoods.editA11y", "Edit")
    put("slotFoods.retryOffline", "Offline · retrying in {seconds} s")
    put("slotFoods.retryOfflineA11y", "Offline, retrying in less than 30 seconds")
    put("slotFoods.retryUnreachable", "Server unreachable · retrying in {seconds} s")
    put("slotFoods.retryUnreachableA11y", "Server unreachable, retrying in less than 30 seconds")
    put("slotFoods.sameAsLastNight", "Same as last night")
    put("slotFoods.sameAsYesterday", "I ate the same as yesterday")
    put("slotFoods.sameAsYesterdayLunch", "Same as yesterday lunch")
    put("slotFoods.saved", "saved")
    put("slotFoods.toCompute", "to calculate")
    put("slotFoods.trayComputing", "+ {count} calculating…")
    put("slotFoods.trayToCompute", "+ {count} to calculate")
    put("slotFoods.undo", "Undo")
    put("slotMenu.cancel", "Cancel")
    put("slotMenu.deleteAction", "Delete")
    put("slotMenu.deleteBody", "Every food logged at this meal will be removed from the journal.")
    put("slotMenu.saveAsDish", "Save as dish")
    put("tabs.dishes", "My dishes")
    put("tabs.journal", "Journal")
    put("tabs.settings", "Settings")
    put("tabs.today", "Today")
    put("targets.aboveUpperLimit", "above EFSA's safe upper level ({value})")
    put("targets.cancel", "Cancel")
    put("targets.coverage", "based on {known} of {total} meals")
    put("targets.dailyTitle", "Daily targets")
    put("targets.edit", "Edit")
    put("targets.editAnswers", "Edit my answers")
    put("targets.editHint", "Leave a field empty for a minimum only or a maximum only.")
    put("targets.efsaValue", "EFSA")
    put("targets.explanationTitle", "How is this calculated")
    put("targets.hidden", "Hidden")
    put("targets.kindGoal", "goal")
    put("targets.kindLimit", "limit")
    put("targets.kindNone", "no target")
    put("targets.kindRange", "range")
    put("targets.max", "Maximum")
    put("targets.min", "Minimum")
    put("targets.needConnection", "Targets need a connection the first time.")
    put("targets.noProfile", "No profile: every target comes from a value you entered.")
    put("targets.notMedicalAdvice", "Information, not medical advice.")
    put("targets.overridden", "set by you")
    put("targets.previewBody", "Daily targets calculated from EFSA's reference values, on this phone. Your profile, targets and weight are stored on this phone. With a vault account, an encrypted copy is kept there too, which the server cannot read.")
    put("targets.previewToggle", "Daily targets (preview)")
    put("targets.reset", "Reset to EFSA")
    put("targets.resetAll", "Reset all to EFSA")
    put("targets.screenTitle", "My targets")
    put("targets.setMine", "Set my targets")
    put("targets.shown", "Shown")
    put("targets.statusNone", "no target")
    put("targets.statusOk", "within target")
    put("targets.statusOver", "above target")
    put("targets.statusUnder", "below target")
    put("targets.unsupportedInfant", "A child under one year old needs a health professional's advice.")
    put("targets.unsupportedUnder18", "EFSA's values for pregnancy and breastfeeding are for adults. Ask a health professional for your targets; you can enter them yourself.")
    put("targets.usual", "usual {value}")
    put("targets.watchHidden", "Not watched")
    put("targets.watchListHint", "Shown on the journal, in this order.")
    put("targets.watchListTitle", "Watch list")
    put("targets.watchShown", "Watched")
    put("today.add", "Add")
    put("today.headerBeyond", "{kcal}\u00A0kcal over · {consumed} / {target}")
    put("today.headerConsumed", "{kcal}\u00A0kcal today")
    put("today.headerRemaining", "{kcal}\u00A0kcal left · {consumed} / {target}")
    put("today.mealsHeader", "Today’s meals")
    put("today.notLoggedYet", "Nothing logged yet")
    put("today.summaryHeader", "Day summary")
    put("today.title", "Today")
    put("trends.range", "{days} d")
    put("trends.target", "Target")
    put("trends.title", "Trends")
    put("trends.total", "Total")
    put("valueKinds.ai", "AI, adequate intake")
    put("valueKinds.ar", "AR, average requirement")
    put("valueKinds.pri", "PRI, population reference intake")
    put("valueKinds.ri", "RI, reference intake range")
    put("valueKinds.ssi", "SSI, safe and sufficient intake")
    put("valueKinds.ul", "UL, tolerable upper intake level")
    put("vault.advanced", "Advanced")
    put("vault.advancedHint", "Most people never need this. Use your own vault server instead of the official one.")
    put("vault.benefitPrivate", "Your data is encrypted before it leaves your phone and stays encrypted in the cloud. Nobody else can read it, not even us.")
    put("vault.benefitSync", "Your whole journal is saved there and stays in step on all your devices.")
    put("vault.benefitVoice", "Dictate your meals out loud instead of typing them.")
    put("vault.cancel", "Cancel")
    put("vault.changePassphraseTitle", "Change passphrase")
    put("vault.checkServer", "Check server")
    put("vault.connecting", "Connecting to the vault…")
    put("vault.copied", "Copied")
    put("vault.copy", "Copy")
    put("vault.createAccount", "Create account")
    put("vault.createVault", "Create my vault")
    put("vault.deleteAccount", "Delete my account and data")
    put("vault.deleteBody", "Permanently erases the account and everything stored on the server. Enter your passphrase to confirm.")
    put("vault.deleteConfirm", "Delete permanently")
    put("vault.deviceLinked", "Logged in {date}")
    put("vault.deviceUnnamed", "Unnamed device")
    put("vault.devices", "Devices")
    put("vault.devicesEmpty", "No device found.")
    put("vault.devicesHint", "Every device logged in to your vault. Revoke one you lost or no longer use: it stops syncing at once.")
    put("vault.devicesTitle", "Manage devices")
    put("vault.errCrypto", "Key derivation failed on this device.")
    put("vault.errDeviceRevoked", "This device is no longer logged in to the vault. Log out and log in again.")
    put("vault.errInvalidCredentials", "Wrong username or passphrase.")
    put("vault.errInvalidServer", "Invalid address. Use a full https:// URL, for example https://example.org")
    put("vault.errInvalidTwoFactor", "Wrong or already used code.")
    put("vault.errInvalidUsername", "Invalid username: 3 to 64 characters from a-z, 0-9, \"_\", \".\" and \"-\".")
    put("vault.errKeychain", "Could not save the session in the device's secure storage.")
    put("vault.errKeyring", "The server answered, but your keys could not be opened by this version of the app.")
    put("vault.errKeyringConflict", "Your keys were changed from another device. Reopen this screen and try again.")
    put("vault.errNoPassphrase", "This account has no passphrase to change.")
    put("vault.errNotAVault", "This address does not answer like a vault server.")
    put("vault.errOffline", "Could not reach the server. Check your connection and try again.")
    put("vault.errPassphraseMismatch", "The two passphrases do not match.")
    put("vault.errPassphraseShort", "The passphrase must be at least 12 characters.")
    put("vault.errRegistrationClosed", "This server is not accepting new accounts.")
    put("vault.errServer", "The server had a problem. Try again later.")
    put("vault.errTooManyAttempts", "Too many attempts. Try again later.")
    put("vault.errTooManyAttemptsRetry", "Too many attempts. Try again in {minutes} min.")
    put("vault.errTwoFactorChanged", "Two-factor was changed from another device. Reopen this screen.")
    put("vault.errTwoFactorRequired", "Two-factor login is on: enter a code from your authenticator app or a recovery code.")
    put("vault.errUnsafeKdf", "The server asked for security settings that are too weak. Login refused as a precaution.")
    put("vault.errUsernameTaken", "That username is already taken.")
    put("vault.fingerprintExplanation", "This phrase names your account's keys. It is the same on all your devices; if another device shows different words, it was not given your real keys.")
    put("vault.fingerprintNotPassphrase", "This is not your passphrase: it only checks that another device has the same keys.")
    put("vault.fingerprintTitle", "Fingerprint phrase")
    put("vault.generatePassphrase", "Generate one for me instead")
    put("vault.generatedHint", "We generate a strong passphrase for you. You will keep it in an emergency kit on the next screen.")
    put("vault.heroTitle", "Your private vault")
    put("vault.intro", "Keep an encrypted copy of your journal and targets, and use them on your other devices. Optional, no email.")
    put("vault.kitCannotShowAgain", "The passphrase cannot be shown again; without it a new device cannot be linked. The recovery key does not replace it.")
    put("vault.kitSaveFirst", "First copy the kit, or send or save it somewhere safe.")
    put("vault.kitShare", "Send or save…")
    put("vault.kitShared", "Kit saved")
    put("vault.kitText", "Pocket Nutrition vault: emergency kit\nServer: {host}\nUsername: {username}\nPassphrase: {passphrase}\nRecovery key: {recoveryKey}\n\nKeep this somewhere safe and private. Nobody, including us, can recover it for you.")
    put("vault.kitTextNoPassphrase", "Pocket Nutrition vault: emergency kit\nServer: {host}\nUsername: {username}\nRecovery key: {recoveryKey}\n\nKeep this somewhere safe and private. Nobody, including us, can recover it for you.")
    put("vault.kitWholePrompt", "Type your passphrase")
    put("vault.kitWordPrompt", "Type word {position} of your passphrase")
    put("vault.kitWordWrong", "That does not match. Check your saved kit.")
    put("vault.lockBiometrics", "biometrics")
    put("vault.lockEnableReason", "Confirm it is you to turn on the vault lock")
    put("vault.lockFace", "face unlock")
}

private fun MutableMap<String, String>.languageEnTexts4() {
    put("vault.lockFingerprint", "fingerprint")
    put("vault.lockPasscode", "the device passcode")
    put("vault.lockReason", "Unlock your vault settings")
    put("vault.lockScreenLock", "your screen lock")
    put("vault.lockToggle", "Lock with {method}")
    put("vault.lockedBody", "Your journal keeps syncing. Unlock to manage your account.")
    put("vault.lockedTitle", "Vault locked")
    put("vault.login", "Log in")
    put("vault.logout", "Log out of this device")
    put("vault.logoutUnreached", "This device is logged out, but the server could not be told. Revoke it from another logged-in device.")
    put("vault.newPassphrase", "New passphrase")
    put("vault.officialServer", "Official vault: {host}")
    put("vault.open", "Open")
    put("vault.otherOptions", "Other options")
    put("vault.ownPassphrase", "Choose my own passphrase")
    put("vault.passphraseChoiceGenerated", "Generate a passphrase (recommended)")
    put("vault.passphraseChoiceOwn", "Choose my own")
    put("vault.passphraseConfirmLabel", "Confirm passphrase")
    put("vault.passphraseHint", "At least 12 characters. It never leaves your phone and nobody can recover it for you.")
    put("vault.passphraseLabel", "Passphrase")
    put("vault.recoveryBody", "You need your passphrase to log in to your vault on a new phone. If you forget it, only a device that is still logged in can set a new one: we cannot recover it for you. Send this kit to yourself or save it in your password manager, not only on this phone.")
    put("vault.recoveryCodesBody", "Each code logs you in once if you lose your authenticator. They are shown only now: save them with your emergency kit.")
    put("vault.recoveryCodesDone", "I have saved them")
    put("vault.recoveryCodesText", "Pocket Nutrition vault: two-factor recovery codes\n{codes}\n\nEach code works once.")
    put("vault.recoveryCodesTitle", "Your recovery codes")
    put("vault.recoveryContinue", "Finish creating the account")
    put("vault.recoveryCopied", "Kit copied")
    put("vault.recoveryCopy", "Copy kit")
    put("vault.recoveryKeyLabel", "Recovery key")
    put("vault.recoveryTitle", "Your emergency kit")
    put("vault.registrationClosed", "This server is not accepting new accounts. You can only log in to it.")
    put("vault.resetAuthFailed", "The device could not confirm it is you. Nothing was changed.")
    put("vault.resetConfirm", "Change passphrase")
    put("vault.resetConfirmTitle", "Confirm it is you")
    put("vault.resetDoneBody", "{count, plural, =0 {Your passphrase was replaced. No other device was logged in. Save this kit before you leave this screen.} one {Your passphrase was replaced. # other device was logged out. Save this kit before you leave this screen.} other {Your passphrase was replaced. # other devices were logged out. Save this kit before you leave this screen.}}")
    put("vault.resetDoneTitle", "Your new emergency kit")
    put("vault.resetEffect.newKit", "A new emergency kit is created and shown once, with your new passphrase.")
    put("vault.resetEffect.oldKit", "Your old kit stops working.")
    put("vault.resetEffect.otherDevices", "Your other linked devices and the web viewer are logged out. They must log in again with the new passphrase.")
    put("vault.resetEffect.thisPhone", "This phone stays linked and your journal is kept as it is.")
    put("vault.resetFinish", "Done, my kit is saved")
    put("vault.resetIntro", "You do not need your current passphrase: this phone is linked and holds your keys, so it can set a new one even if you forgot it. Here is what will happen:")
    put("vault.resetNeedsPasscode", "Set a screen lock on this device first (PIN, pattern or password). It protects this step.")
    put("vault.resetReason", "Confirm it is you to change your vault passphrase")
    put("vault.resetTwoFactorHint", "Two-factor login is on: enter a code from your authenticator app or a recovery code.")
    put("vault.retry", "Try again")
    put("vault.revoke", "Revoke")
    put("vault.revokeBody", "That device is logged out of the vault. What it already downloaded stays on it.")
    put("vault.revokeTitle", "Revoke {device}?")
    put("vault.serverFound", "Server found: {name}")
    put("vault.serverLabel", "Server address")
    put("vault.sessionHint", "Time spent with the app in the background. Logging out keeps your meals on this phone; you log in again with your passphrase. Turn on the lock to be able to lock instead.")
    put("vault.sessionHintLock", "Time spent with the app in the background. Locking only hides these settings: your journal keeps syncing.")
    put("vault.sessionTitle", "Session expiration")
    put("vault.signedInAs", "Logged in as {username} on {host}")
    put("vault.syncFailed", "The sync ran into a problem. It will try again.")
    put("vault.syncFull", "Your vault is full. Free some space to keep syncing.")
    put("vault.syncNow", "Sync now")
    put("vault.syncOffline", "Offline. Your meals will sync as soon as the vault can be reached.")
    put("vault.syncUnsupported", "{count, plural, one {# item was saved by a newer version of the app. Update the app to see it; it is left untouched meanwhile.} other {# items were saved by a newer version of the app. Update the app to see them; they are left untouched meanwhile.}}")
    put("vault.synced", "{count, plural, one {Journal synced: # meal} other {Journal synced: # meals}}")
    put("vault.syncing", "Syncing your journal…")
    put("vault.thisDevice", "This device")
    put("vault.timeout.hours", "{count, plural, one {# hour} other {# hours}}")
    put("vault.timeout.immediately", "Immediately")
    put("vault.timeout.lock", "Lock")
    put("vault.timeout.logOut", "Log out")
    put("vault.timeout.minutes", "{count, plural, one {# minute} other {# minutes}}")
    put("vault.timeout.never", "Never")
    put("vault.timeout.onRestart", "When the app restarts")
    put("vault.timeoutActionLabel", "When it expires")
    put("vault.timeoutLabel", "Expire after")
    put("vault.title", "Cloud vault")
    put("vault.transferHint", "{count, plural, one {Your meal will be saved to the vault right away.} other {Your # meals will be saved to the vault right away.}}")
    put("vault.twoFactorCodeLabel", "6-digit code")
    put("vault.twoFactorCodeOrRecovery", "Code or recovery code")
    put("vault.twoFactorConfirm", "Turn on two-factor")
    put("vault.twoFactorDisable", "Turn off two-factor")
    put("vault.twoFactorIntro", "Logging in on a new device will also ask for a code from an authenticator app (Passwords, 1Password, Google Authenticator…). Devices already logged in are not affected. Enter your passphrase to start.")
    put("vault.twoFactorLoginHint", "This account uses two-factor. Enter the code from your authenticator app, or a recovery code.")
    put("vault.twoFactorManual", "Or type this key into the app:")
    put("vault.twoFactorOff", "Two-factor is off")
    put("vault.twoFactorOn", "Two-factor is on")
    put("vault.twoFactorOnBody", "{count, plural, one {A code is asked for when logging in on a new device. # recovery code left. To turn it off, enter your passphrase and a code.} other {A code is asked for when logging in on a new device. # recovery codes left. To turn it off, enter your passphrase and a code.}}")
    put("vault.twoFactorOpenApp", "Open in my authenticator app")
    put("vault.twoFactorQR", "QR code to scan with an authenticator on another device")
    put("vault.twoFactorSetupBody", "Add this account to your authenticator app, then type the 6-digit code it shows.")
    put("vault.twoFactorSetupTitle", "Add the vault to your authenticator")
    put("vault.twoFactorStart", "Set up two-factor")
    put("vault.twoFactorTitle", "Two-factor authentication")
    put("vault.unlock", "Unlock")
    put("vault.usernameLabel", "Username")
    put("vault.viewerOnComputer", "On a computer, read your journal at {address}")
    put("vault.viewerSend", "Send the link")
    put("vault.viewerShareMessage", "My Pocket Nutrition journal, to open on a computer:")
    put("voice.addToMeal", "Add to meal")
    put("voice.apiKeyRefused", "API key refused")
    put("voice.back", "Back")
    put("voice.continue", "Continue")
    put("voice.deleteBody", "This cannot be undone.")
    put("voice.deleteBodyAudio", "The recording may not have been analysed yet: it will be removed from this phone. This cannot be undone.")
    put("voice.deleteBodyReady", "The result will be removed from this phone. This cannot be undone.")
    put("voice.deleteConfirm", "Delete")
    put("voice.deleteTitle", "Delete this capture?")
    put("voice.dismiss", "Dismiss")
    put("voice.expiredKept", "Expired — the recording is still on your phone")
    put("voice.failedKept", "Processing failed — the recording is still on your phone")
    put("voice.goneKept", "Result not found on the server — the recording is still on your phone")
    put("voice.importing", "Looking up foods…")
    put("voice.messageKept", "{message} — the recording is still on your phone")
    put("voice.noCandidates", "No food suggested")
    put("voice.noItems", "No food recognised.")
    put("voice.nothingImported", "Nothing could be added.")
    put("voice.open", "Open")
    put("voice.pendingOffline", "Waiting to send — offline")
    put("voice.pendingServerError", "Waiting to send — the server is not responding properly")
    put("voice.processingFailed", "Processing failed")
    put("voice.readyItems", "{count, plural, one {Ready — # item} other {Ready — # items}}")
    put("voice.reasonLookupFailed", "lookup failed (network)")
    put("voice.reasonNoCandidate", "no food suggested")
    put("voice.reasonNotBuildable", "not enough data (weight or cooking method unknown)")
    put("voice.reasonUnknown", "food not found in the catalogue")
    put("voice.redirected", "The server redirected the request — check the server address")
    put("voice.rejected", "Upload refused by the server — check the server address")
    put("voice.retry", "Send again")
    put("voice.retryLookup", "Retry lookup")
    put("voice.reviewTitle", "Review")
    put("voice.saveFailed", "Could not save the recording on the phone.")
    put("voice.secureConnection", "Secure connection failed — check the server address and certificate")
    put("voice.sendNow", "Send now")
    put("voice.skipItem", "Skip this item")
    put("voice.skippedItem", "“{text}”: {reason}")
    put("voice.skippedTitle", "Skipped items")
    put("voice.statusExtracting", "Finding foods…")
    put("voice.statusInProgress", "In progress…")
    put("voice.statusPendingUpload", "Waiting to send")
    put("voice.statusQueued", "Will be processed soon")
    put("voice.statusTranscribing", "Transcribing…")
    put("voice.storageUnavailable", "Storage unavailable — your recordings are kept on the phone. Try again.")
    put("voice.tooLarge", "Recording too large for the server")
    put("voice.tooShort", "Recording too short.")
    put("voice.transcriptTitle", "What was heard")
    put("voice.unrecoverable", "The recording is no longer available, so it cannot be sent again.")
    put("voice.unsupportedFormat", "Audio format refused by the server")
    put("voice.vaultRequired", "Waiting — log in to the cloud vault in Settings to send it")
    put("week.daysWithData", "{count, plural, one {# day with data} other {# days with data}}")
    put("week.title", "Last 7 days")
    put("weight.date", "Date")
    put("weight.entries", "Entries")
    put("weight.kg", "Weight (kg)")
    put("weight.log", "Log weight")
    put("weight.mean", "7-day mean")
    put("weight.none", "No entry yet.")
    put("weight.save", "Save")
    put("weight.title", "Weight")
    put("weight.today", "Today's weight (kg)")
    put("weight.trend", "Trend")
    put("weight.value", "{value} kg")
    put("yieldHint.heavier", "This food weighs {factor}x heavier once cooked")
    put("yieldHint.lighter", "This food weighs {factor}x lighter once cooked")
}

private fun languageFr() = MessageLanguage(
    code = "fr",
    name = "Français",
    isComplete = true,
    hasBeenComplete = true,
    plural = { n ->
        when {
            ((n >= 0 && n <= 1)) -> PluralCategory.ONE
            (n != 0 && n % 1000000 == 0) -> PluralCategory.MANY
            else -> PluralCategory.OTHER
        }
    },
    texts = buildMap {
        languageFrTexts0()
        languageFrTexts1()
        languageFrTexts2()
        languageFrTexts3()
        languageFrTexts4()
    },
)

private fun MutableMap<String, String>.languageFrTexts0() {
    put("about.apacheTextLink", "Lire l’Apache License 2.0")
    put("about.close", "Fermer")
    put("about.contactBody", "Une question, ou quelque chose qui ne marche pas comme prévu\u00A0? Écrivez-nous.")
    put("about.contactCopied", "Aucune application de messagerie ne s’est ouverte\u00A0: l’adresse est copiée.")
    put("about.contactTitle", "Nous écrire")
    put("about.languageAuto", "Automatique")
    put("about.languageTitle", "Langue")
    put("about.lazysodiumSource", "**Lazysodium** est publié sous licence [Mozilla Public License 2.0](https://www.mozilla.org/MPL/2.0/)\u00A0: son code source est sur [github.com/terl/lazysodium-android](https://github.com/terl/lazysodium-android).")
    put("about.licenceBody", "Cette application est un logiciel libre, publié sous licence [Mozilla Public License 2.0](https://www.mozilla.org/MPL/2.0/). Vous pouvez en consulter, en modifier et en redistribuer le code source.")
    put("about.licenceServers", "Les serveurs auxquels elle se connecte sont eux aussi des logiciels libres, sous licence [GNU Affero General Public License v3 ou ultérieure](https://www.gnu.org/licenses/agpl-3.0.html)\u00A0: leur code source est sur [github.com/pocket-nutrition](https://github.com/pocket-nutrition), et vous pouvez faire tourner les vôtres.")
    put("about.licenceTitle", "Licence")
    put("about.noticesTitle", "Mentions")
    put("about.privacyLink", "Lire la politique de confidentialité")
    put("about.privacyNetwork", "Une recherche envoie le texte saisi. Une analyse envoie les aliments, les quantités et les cuissons. Aucun identifiant n’accompagne ces requêtes.")
    put("about.privacySummary", "Votre journal est enregistré sur cet appareil. Un compte coffre-fort dans le cloud est facultatif (un identifiant, sans e-mail)\u00A0: il conserve une copie chiffrée de votre journal et il est nécessaire à la saisie vocale et par photo. Aucune publicité, aucun traceur.")
    put("about.privacyTitle", "Confidentialité")
    put("about.privacyVault", "Un enregistrement vocal ou une photo de repas est envoyé pour analyse. Une photo est envoyée sans sa localisation ni ses autres métadonnées. Le serveur de reconnaissance ne conserve l’enregistrement ou la photo que jusqu’à son traitement, 48 heures au plus. Ce téléphone en garde une copie jusqu’à la réception du résultat, 7 jours au plus après l’envoi. Le résultat est déposé dans votre propre coffre-fort, chiffré pour que seuls vos appareils puissent le lire. Il en va de même pour la copie chiffrée de votre journal, que le serveur du coffre-fort ne peut pas lire. Votre phrase secrète ne quitte jamais ce téléphone.")
    put("about.source.bls", "🇩🇪 **BLS**\u00A0: Max Rubner-Institut (2025), [Bundeslebensmittelschlüssel (BLS), version 4.0](https://www.blsdb.de), Karlsruhe, DOI 10.25826/Data20251217-134202-0, sous licence [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).")
    put("about.source.ciqual", "🇫🇷 **Ciqual**\u00A0: [Anses, Table de composition nutritionnelle des aliments Ciqual](https://ciqual.anses.fr), 2025, sous [Licence Ouverte](https://www.etalab.gouv.fr/licence-ouverte-open-licence/).")
    put("about.source.crea", "🇮🇹 **CREA**\u00A0: CREA Centro di ricerca Alimenti e Nutrizione, [tables italiennes de composition des aliments](https://www.alimentinutrizione.it), 2024.")
    put("about.source.efsa", "🇪🇺 **EFSA**\u00A0: valeurs nutritionnelles de référence à l’origine des objectifs du jour, de l’Autorité européenne de sécurité des aliments (EFSA), [DRV Finder](https://multimedia.efsa.europa.eu/drvs/index.htm).")
    put("about.source.efsaFcdb", "🇪🇺 **EFSA, tables nationales**\u00A0: les tables néerlandaise, norvégienne, suédoise, danoise, finlandaise, islandaise et italienne proviennent de l’[EU Food Composition Database](https://www.efsa.europa.eu/en/microstrategy/food-composition-data-2026) 2026 de l’Autorité européenne de sécurité des aliments (EFSA).")
    put("about.source.fineli", "🇫🇮 **Fineli**\u00A0: Institut finlandais pour la santé et le bien-être (THL), [Fineli](https://fineli.fi/fineli/en/index), 2025, sous licence [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).")
    put("about.source.frida", "🇩🇰 **Frida**\u00A0: Institut national de l’alimentation, Université technique du Danemark (DTU), [Frida](https://frida.fooddata.dk) 5.4, et pour l’énergie [The Danish Food Composition Database, version 6.1](https://doi.org/10.11583/DTU.32312844), Poulsen, Langwagen et Jakobsen (2026), sous licence [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).")
    put("about.source.fsanz", "🇦🇺🇳🇿 **FSANZ**\u00A0: facteurs de variation de poids à la cuisson du [Nutrition Panel Calculator](https://www.foodstandards.gov.au/business/labelling/nutrition-panel-calculator) 2026, © Commonwealth of Australia et Food Standards Australia New Zealand.")
    put("about.source.isgem", "🇮🇸 **ÍSGEM**\u00A0: Matís, [base de données islandaise de composition des aliments](https://matis.is/naeringargildi-matvaela-isgem/) 5.0, 2025.")
    put("about.source.livsmedelsverket", "🇸🇪 **Livsmedelsverket**\u00A0: Agence suédoise des aliments, [base de données des aliments](https://www.livsmedelsverket.se/en/about-us/open-data/food-composition-data/), version du 29/10/2025, sous licence [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).")
    put("about.source.matvaretabellen", "🇳🇴 **Matvaretabellen**\u00A0: [Matvaretabellen 2026](https://www.matvaretabellen.no/en/), Autorité norvégienne de sécurité des aliments, sous licence [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).")
    put("about.source.mccance", "🇬🇧 **McCance et Widdowson**\u00A0: le [Composition of Foods Integrated Dataset](https://www.gov.uk/government/publications/composition-of-foods-integrated-dataset-cofid) (2021) contient des informations du secteur public sous licence [Open Government Licence v3.0](https://www.nationalarchives.gov.uk/doc/open-government-licence/version/3/).")
    put("about.source.nevo", "🇳🇱 **NEVO**\u00A0: table de composition néerlandaise, [NEVO-online version 2025/9.0](https://www.rivm.nl/en/dutch-food-composition-database), Institut national pour la santé publique et l’environnement (RIVM), sous licence [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).")
    put("about.source.openFoodFacts", "🇫🇷 **Open Food Facts**\u00A0: produits emballés, marques et codes-barres. Contient des informations d’[Open Food Facts](https://world.openfoodfacts.org), mises à disposition ici sous licence [Open Database License](https://opendatacommons.org/licenses/odbl/1-0/) (ODbL). Photos des produits\u00A0: Open Food Facts, sous licence [Creative Commons Attribution-ShareAlike 3.0](https://creativecommons.org/licenses/by-sa/3.0/) (CC BY-SA).")
    put("about.source.usda", "🇺🇸 **USDA**\u00A0: U.S. Department of Agriculture, Agricultural Research Service, [FoodData Central](https://fdc.nal.usda.gov), et les tables des rendements de cuisson de l’USDA. Domaine public.")
    put("about.sourceLink", "Voir le code source")
    put("about.sourcesIntro", "Les valeurs affichées dans cette application viennent de données ouvertes, que nous avons combinées et adaptées.")
    put("about.sourcesNoEndorsement", "Aucune de ces sources ne cautionne Pocket Nutrition.")
    put("about.sourcesTitle", "Sources des données")
    put("about.thirdPartyAnd", "{components} et {last}")
    put("about.thirdPartyIncluding", "{component} (dont {included})")
    put("about.thirdPartyIntro", "Cette application inclut les composants ci-dessous. Leurs mentions sont reproduites comme leurs licences le demandent.")
    put("about.thirdPartyLicence", "{component} — {licence}")
    put("about.thirdPartyPartOf", "{component} (dans {parent})")
    put("about.thirdPartyTitle", "Composants tiers")
    put("about.title", "À propos")
    put("about.version", "Version {version}")
    put("about.wordlistCredit", "**EFF Long Wordlist**\u00A0: © Electronic Frontier Foundation, [eff.org/dice](https://www.eff.org/dice), sous licence [Creative Commons Attribution 3.0 United States](https://creativecommons.org/licenses/by/3.0/us/). Elle sert à proposer des phrases secrètes\u00A0; les numéros de dés n’y figurent pas.")
    put("addScreen.addA11y", "Ajouter {name}")
    put("addScreen.addedA11y", "{name} ajouté")
    put("addScreen.clearSearchA11y", "Effacer la recherche")
    put("addScreen.close", "Fermer")
    put("addScreen.dishDiscardBody", "Les aliments ajoutés ne seront pas enregistrés.")
    put("addScreen.dishDiscardConfirm", "Abandonner")
    put("addScreen.dishDiscardKeep", "Continuer")
    put("addScreen.dishDiscardTitle", "Abandonner ce plat\u00A0?")
    put("addScreen.done", "Terminé")
    put("addScreen.favouriteAdd", "Ajouter aux favoris")
    put("addScreen.favouriteRemove", "Retirer des favoris")
    put("addScreen.favouritesEmpty", "Touchez ★ sur un aliment pour le retrouver ici.")
    put("addScreen.lastAdded", "Dernier ajout")
    put("addScreen.lockedA11y", "Nécessite le coffre-fort")
    put("addScreen.menuQuickAdd", "Saisie rapide")
    put("addScreen.pillA11y", "{count, plural, one {{filter}, # résultat} other {{filter}, # résultats}}")
    put("addScreen.pillAll", "Tout")
    put("addScreen.pillDishes", "Mes plats")
    put("addScreen.pillFoods", "Aliments")
    put("addScreen.pillProducts", "Vendu en magasin")
    put("addScreen.quickAddField", "Énergie (kcal)")
    put("addScreen.saveDish", "Enregistrer le plat")
    put("addScreen.sectionCatalogue", "Catalogue")
    put("addScreen.sectionOnPhone", "Sur ce téléphone")
    put("addScreen.seeAllProducts", "Voir les {count} produits")
    put("addScreen.tabDishes", "Mes plats")
    put("addScreen.tabFavourites", "Favoris")
    put("addScreen.tabRecents", "Récents")
    put("addScreen.tileBarcode", "Code-barres")
    put("addScreen.tileDictate", "Dicter")
    put("addScreen.tilePhoto", "Photo")
    put("addScreen.trayCollapse", "Réduire")
    put("addScreen.trayExpandA11y", "Afficher le repas")
    put("addScreen.trayFoods", "{count, plural, one {# aliment} other {# aliments}}")
    put("addScreen.traySummary", "{count, plural, one {{slot} · # aliment} other {{slot} · # aliments}}")
    put("addScreen.vaultActivate", "Activer")
    put("addScreen.vaultLine", "Photo et dictée passent par votre coffre-fort.")
    put("addScreen.yourPortion", "votre portion")
    put("app.brand", "Pocket Nutrition")
    put("capture.vaultBody", "La dictée et la photo de repas vous reviennent par votre coffre-fort chiffré\u00A0: activez-le pour les utiliser.")
    put("capture.vaultTitle", "Coffre-fort requis")
    put("cookingMethods.boiled", "Bouilli")
    put("cookingMethods.cookedGeneric", "cuit (générique)")
    put("cookingMethods.fried", "Frit")
    put("cookingMethods.grilled", "Grillé")
    put("cookingMethods.raw", "Cru")
    put("cookingMethods.roasted", "Rôti")
    put("cookingMethods.steamed", "Vapeur")
    put("cookingMethodsInline.boiled", "bouilli")
    put("cookingMethodsInline.cookedGeneric", "cuit (générique)")
    put("cookingMethodsInline.fried", "frit")
    put("cookingMethodsInline.grilled", "grillé")
    put("cookingMethodsInline.roasted", "rôti")
    put("cookingMethodsInline.steamed", "vapeur")
    put("dayCard.consumed", "Consommé")
    put("dayCard.consumedToday", "Consommé aujourd’hui")
    put("dayCard.limit", "limite")
    put("dayCard.lineLimit", "{value} · limite {limit}")
    put("dayCard.openDetailA11y", "Ouvrir le détail du jour")
    put("dayCard.ringA11yBeyond", "{kcal} kcal au-delà de l’objectif de {target}")
    put("dayCard.ringA11yRemaining", "{kcal} kcal restantes sur {target}")
    put("dayCard.ringBeyond", "au-delà")
    put("dayCard.ringRemaining", "restantes")
    put("dayCard.seeOthers", "{count, plural, one {Voir l’autre} other {Voir les # autres}}")
    put("dayDetail.nothingLogged", "Rien de noté pour l’instant.")
    put("dayDetail.readWeekly", "Se lit mieux sur une semaine\u00A0: voir la semaine")
    put("dayDetail.target", "Objectif")
    put("dayDetail.title", "Détail du jour")
    put("dayDetail.topContributors", "Principaux apports")
    put("dayDetail.unknownValue", "inconnu")
    put("dictation.analyzing", "Analyse de votre repas…")
    put("dictation.analyzingDetail", "Cela prend un moment. Vous pouvez continuer ou quitter\u00A0: le résultat vous attendra dans votre journal.")
    put("dictation.erase", "Effacer")
    put("dictation.eraseA11y", "Effacer la dictée")
    put("dictation.eraseConfirmBody", "Ce que vous avez dit jusqu’ici ne sera pas envoyé.")
    put("dictation.eraseConfirmTitle", "Effacer la dictée\u00A0?")
    put("dictation.eraseKeep", "Continuer")
    put("dictation.erased", "Dictée effacée")
    put("dictation.failed", "Votre repas n’a pas pu être analysé.")
    put("dictation.hint", "Dites les aliments, les quantités et la cuisson.")
    put("dictation.hintLimit", "À 60\u00A0s, l’enregistrement s’arrête et s’envoie.")
    put("dictation.nothing", "Rien n’a pu être ajouté.")
    put("dictation.ofLimit", "sur {limit}\u00A0s")
    put("dictation.panelTitle", "Dictée · {slot}")
    put("dictation.remaining", "encore {seconds}\u00A0s")
    put("dictation.remainingA11y", "Encore {seconds} secondes")
    put("dictation.review", "Vérifier")
    put("dictation.savedOffline", "Enregistré. L’envoi se fera dès que vous serez de nouveau en ligne.")
    put("dictation.seconds", "{seconds}\u00A0s")
    put("dictation.send", "Arrêter et envoyer")
    put("dictation.sent", "Dictée envoyée")
    put("dictation.skipped", "{added, plural, one {# ajouté. Impossible d’ajouter\u00A0: {names}.} other {# ajoutés. Impossible d’ajouter\u00A0: {names}.}}")
    put("dictation.timeA11y", "{seconds, plural, one {# seconde sur {limit}} other {# secondes sur {limit}}}")
    put("dish.delete", "Supprimer le plat")
    put("dish.menuA11y", "Options du plat")
    put("dish.nameField", "Nom du plat")
    put("dish.partsOfServings", "sur {servings} portions")
    put("dish.save", "Enregistrer")
    put("dish.servings", "{count, plural, one {Pour # portion} other {Pour # portions}}")
    put("dishFile.alreadyHere", "Déjà dans vos plats")
    put("dishFile.cancel", "Annuler")
    put("dishFile.errorEmpty", "Ce fichier ne contient aucun plat.")
    put("dishFile.errorInvalid", "Ce fichier n’est pas un fichier de plats lisible.")
    put("dishFile.errorNewer", "Ce fichier vient d’une version plus récente de l’application. Mettez-la à jour pour l’importer.")
    put("dishFile.export", "Exporter mes plats")
    put("dishFile.fileName", "Mes plats {date}.pndishes")
    put("dishFile.import", "Importer des plats")
    put("dishFile.importAction", "{count, plural, one {Importer # plat} other {Importer # plats}}")
    put("dishFile.imported", "{count, plural, one {# plat importé} other {# plats importés}}")
    put("dishFile.labelFallback", "Aliment introuvable dans le catalogue, retrouvé par son nom\u00A0: à vérifier.")
    put("dishFile.recalculated", "Les calories seront recalculées à l’import.")
    put("dishFile.summaryDishes", "{count, plural, one {# plat} other {# plats}}")
    put("dishFile.summaryFavourites", "{count, plural, one {# favori} other {# favoris}}")
    put("dishes.addIngredient", "Ajouter un ingrédient")
    put("dishes.chooseOtherMeal", "Choisir un autre repas")
    put("dishes.delete", "Supprimer")
    put("dishes.deleteBody", "Le plat est retiré de ce téléphone. Les repas déjà notés ne changent pas.")
    put("dishes.deleteConfirm", "Supprimer «\u00A0{name}\u00A0»\u00A0?")
    put("dishes.duplicate", "Dupliquer")
    put("dishes.duplicateName", "{name} (copie)")
    put("dishes.emptyAction", "Composer un plat")
    put("dishes.emptyTitle", "Aucun plat pour l’instant")
    put("dishes.filterPlaceholder", "Chercher dans mes plats")
    put("dishes.ingredients", "{count, plural, one {# ingrédient} other {# ingrédients}}")
    put("dishes.ingredientsHeader", "Ingrédients")
    put("dishes.kcalPerPortion", "kcal la portion")
    put("dishes.menuA11y", "Options de mes plats")
    put("dishes.new", "Nouveau plat")
    put("dishes.perPortion", "la portion")
    put("dishes.renameA11y", "Renommer le plat")
    put("dishes.servings", "{count, plural, one {# portion} other {# portions}}")
    put("dishes.servingsLabel", "Pour")
    put("dishes.title", "Mes plats")
    put("dishes.toCheck", "À vérifier")
    put("errors.badStatus", "le serveur a répondu {code}")
    put("errors.malformed", "réponse illisible du serveur")
    put("errors.offline", "pas de connexion internet")
    put("errors.prefix", "Erreur\u00A0: {message}")
    put("errors.retry", "Réessayer")
    put("errors.timedOut", "le serveur ne répond pas")
    put("errors.unreachable", "le serveur est injoignable")
    put("explanation.age", "{age} ans (tranche {band})")
    put("explanation.ageBand", "{from}–{to} ans")
    put("explanation.ageBandOpen", "{from} ans et plus")
    put("explanation.basisAverage", "Base\u00A0: une moyenne des deux")
    put("explanation.basisFemale", "Base\u00A0: valeurs de référence femmes")
    put("explanation.basisMale", "Base\u00A0: valeurs de référence hommes")
    put("explanation.choice.basis", "La base «\u00A0moyenne des deux\u00A0» fait la moyenne des valeurs femmes et hommes.")
    put("explanation.choice.pal", "Le PAL de chaque niveau d’activité\u00A0: 1,4, 1,6, 1,8 et 2,0, la grille de l’EFSA.")
    put("explanation.choice.salt", "Le sel est affiché à partir du sodium\u00A0: sel (g) = sodium (mg) × 2,5 / 1000.")
    put("explanation.choice.weight", "Le poids utilisé est la moyenne de vos pesées des 7 derniers jours.")
    put("explanation.choice.zinc", "Le zinc pour une alimentation à 600 mg de phytates par jour, le niveau intermédiaire de l’EFSA.")
    put("explanation.choicesTitle", "Nos choix")
    put("explanation.inputs", "Calculé avec")
    put("explanation.inputsLine", "{age} ans ({population}) · PAL {pal} · {weight} kg · {basis}")
}

private fun MutableMap<String, String>.languageFrTexts1() {
    put("explanation.inputsLineWithSituation", "{age} ans ({population}) · PAL {pal} · {weight} kg · {basis} · {situation}")
    put("explanation.overriddenNote", "Valeur saisie par vous\u00A0; la valeur de l’EFSA reste affichée pour information.")
    put("explanation.pal", "Niveau d’activité physique (PAL) {pal}")
    put("explanation.populationAdults", "adultes EFSA")
    put("explanation.populationChildren", "enfants EFSA")
    put("explanation.profileUpdated", "Profil mis à jour le {date}")
    put("explanation.situation", "Situation\u00A0: {situation}")
    put("explanation.sources", "Sources")
    put("explanation.weight", "Poids {weight} kg")
    put("feedback.accountAction", "Se connecter ou créer un compte")
    put("feedback.accountBody", "Pour envoyer un signalement, connectez-vous à votre compte coffre-fort ou créez-en un. Aucun e-mail n’est demandé.")
    put("feedback.accountTitle", "Un compte est nécessaire")
    put("feedback.add", "Ajouter")
    put("feedback.category.cooking", "Cuisson")
    put("feedback.category.identity", "Identité")
    put("feedback.category.measures", "Mesures & portions")
    put("feedback.category.nutrition", "Valeurs nutritionnelles")
    put("feedback.category.other", "Autre / nouvelle information")
    put("feedback.close", "Fermer")
    put("feedback.comment", "Commentaire (optionnel)")
    put("feedback.correctValue", "Valeur correcte")
    put("feedback.correction", "{field}\u00A0: {value}")
    put("feedback.current", "actuel\u00A0: {value}")
    put("feedback.currentDataLoading", "Chargement des données complètes…")
    put("feedback.currentDataTitle", "Données actuelles")
    put("feedback.eatenCookedOnly", "cuit uniquement")
    put("feedback.eatenRaw", "cru")
    put("feedback.eatenRawOrCooked", "cru ou cuit")
    put("feedback.errBlocked", "Ce compte ne peut plus envoyer de signalements.")
    put("feedback.errQuotaHours", "Vous avez envoyé autant de signalements que possible pour l’instant. Réessayez dans {hours} h.")
    put("feedback.errQuotaMinutes", "Vous avez envoyé autant de signalements que possible pour l’instant. Réessayez dans {minutes} min.")
    put("feedback.errVaultNotTrusted", "Ce serveur nutritionnel n’accepte pas les comptes de votre serveur coffre-fort.")
    put("feedback.errVaultTooOld", "Votre serveur coffre-fort ne permet pas encore les signalements. La personne qui le gère doit le mettre à jour.")
    put("feedback.error.aliases", "Noms alternatifs / synonymes")
    put("feedback.error.carbs", "Glucides")
    put("feedback.error.cookingMethod", "Méthode de cuisson manquante")
    put("feedback.error.density", "Densité")
    put("feedback.error.displayUnit", "Unité d’affichage")
    put("feedback.error.energy", "Énergie")
    put("feedback.error.fat", "Lipides")
    put("feedback.error.fiber", "Fibres")
    put("feedback.error.foodGroup", "Groupe alimentaire")
    put("feedback.error.free", "Autre remarque")
    put("feedback.error.nameEn", "Nom (anglais)")
    put("feedback.error.nameFr", "Nom (français)")
    put("feedback.error.otherNutrient", "Autre nutriment")
    put("feedback.error.protein", "Protéines")
    put("feedback.error.rawCooked", "Se mange cru / cuit")
    put("feedback.error.referenceWeight", "Poids de référence")
    put("feedback.error.servingMode", "Mode de portion")
    put("feedback.error.servingUnit", "Unité de mesure manquante (ex\u00A0: pincée)")
    put("feedback.error.wrongIngredient", "Mauvais ingrédient reconnu")
    put("feedback.error.yield", "Rendement après cuisson")
    put("feedback.failure", "Envoi impossible pour le moment. Réessayez plus tard.")
    put("feedback.help.aliases", "D’autres noms sous lesquels on cherche cet aliment.")
    put("feedback.help.cookingMethod", "Une façon de cuire cet aliment que l’app ne propose pas.")
    put("feedback.help.density", "Grammes par millilitre, pour convertir un volume en poids.")
    put("feedback.help.displayUnit", "L’unité dans laquelle les quantités sont affichées.")
    put("feedback.help.foodGroup", "La famille à laquelle appartient cet aliment.")
    put("feedback.help.free", "Toute autre remarque, ou une information que nous n’avons pas.")
    put("feedback.help.name", "Le nom sous lequel cet aliment doit être affiché et trouvé.")
    put("feedback.help.nutrient", "Valeur pour 100 g de l’aliment cru.")
    put("feedback.help.otherNutrient", "Indiquez le nutriment et sa valeur pour 100 g.")
    put("feedback.help.rawCooked", "Comment cet aliment se mange\u00A0: cru, cuit, ou les deux. Choisissez la bonne réponse si l’actuelle est fausse.")
    put("feedback.help.referenceWeight", "Poids d’une portion ou d’une pièce typique.")
    put("feedback.help.servingMode", "Si cet aliment se compte à la pièce, au poids ou au volume.")
    put("feedback.help.servingUnit", "Une unité dans laquelle vous aimeriez compter cet aliment.")
    put("feedback.help.wrongIngredient", "La recherche a trouvé un autre aliment que celui voulu.")
    put("feedback.help.yield", "Poids cuit en pourcentage du poids cru\u00A0: 100 g crus qui pèsent 75 g cuits, c’est 75 %.")
    put("feedback.intro", "Choisissez une catégorie, puis l’erreur concernée.")
    put("feedback.measuredCooked", "poids cuit")
    put("feedback.measuredRaw", "poids cru")
    put("feedback.noUnits", "aucune")
    put("feedback.nutrition.carbs", "G {value} g")
    put("feedback.nutrition.energy", "{value} kcal")
    put("feedback.nutrition.fat", "L {value} g")
    put("feedback.nutrition.fiber", "F {value} g")
    put("feedback.nutrition.protein", "P {value} g")
    put("feedback.option.cookingMethod.boiled", "bouilli")
    put("feedback.option.cookingMethod.cooked", "cuit (générique)")
    put("feedback.option.cookingMethod.fried", "frit")
    put("feedback.option.cookingMethod.grilled", "grillé")
    put("feedback.option.cookingMethod.raw", "cru")
    put("feedback.option.cookingMethod.roasted", "rôti")
    put("feedback.option.cookingMethod.steamed", "vapeur")
    put("feedback.option.displayUnit.g", "grammes (g)")
    put("feedback.option.displayUnit.ml", "millilitres (ml)")
    put("feedback.option.foodGroup.alcohol", "alcool")
    put("feedback.option.foodGroup.bakedGood", "produit de boulangerie")
    put("feedback.option.foodGroup.beverage", "boisson")
    put("feedback.option.foodGroup.cereal", "céréale")
    put("feedback.option.foodGroup.dairy", "produit laitier")
    put("feedback.option.foodGroup.egg", "œuf")
    put("feedback.option.foodGroup.fat", "matière grasse")
    put("feedback.option.foodGroup.fish", "poisson")
    put("feedback.option.foodGroup.fruit", "fruit")
    put("feedback.option.foodGroup.legume", "légumineuse")
    put("feedback.option.foodGroup.meat", "viande")
    put("feedback.option.foodGroup.nutSeed", "fruit à coque / graine")
    put("feedback.option.foodGroup.other", "autre")
    put("feedback.option.foodGroup.preparedDish", "plat préparé")
    put("feedback.option.foodGroup.processedMeat", "charcuterie")
    put("feedback.option.foodGroup.sauce", "sauce")
    put("feedback.option.foodGroup.seaweed", "algue")
    put("feedback.option.foodGroup.shellfish", "fruits de mer")
    put("feedback.option.foodGroup.spiceHerb", "épice / herbe")
    put("feedback.option.foodGroup.sweetener", "édulcorant")
    put("feedback.option.foodGroup.vegetable", "légume")
    put("feedback.option.rawCooked.both", "les deux")
    put("feedback.option.rawCooked.cooked", "cuit")
    put("feedback.option.rawCooked.raw", "cru")
    put("feedback.option.servingMode.item", "à l’unité")
    put("feedback.option.servingMode.measure", "à la mesure")
    put("feedback.option.servingMode.volume", "au volume")
    put("feedback.option.servingMode.weight", "au poids")
    put("feedback.option.servingUnit.cup", "tasse")
    put("feedback.option.servingUnit.glass", "verre")
    put("feedback.option.servingUnit.handful", "poignée")
    put("feedback.option.servingUnit.pinch", "pincée")
    put("feedback.option.servingUnit.smallHandful", "petite poignée")
    put("feedback.option.servingUnit.tablespoon", "cuillère à soupe")
    put("feedback.option.servingUnit.teaspoon", "cuillère à café")
    put("feedback.pendingTitle", "Corrections à envoyer")
    put("feedback.placeholder.aliases", "ex\u00A0: poivre, poivre moulu")
    put("feedback.placeholder.free", "décrivez le problème ou la nouvelle information")
    put("feedback.placeholder.nameEn", "correct English name")
    put("feedback.placeholder.nameFr", "nom correct en français")
    put("feedback.placeholder.otherNutrient", "ex\u00A0: vitamine C ~ 12 mg")
    put("feedback.placeholder.wrongIngredient", "le bon ingrédient serait…")
    put("feedback.privacyNote", "Seule notre équipe lit votre signalement. Il est lié à un code de votre compte, pas à votre nom, et supprimé après 12 mois.")
    put("feedback.removeCorrection", "Retirer cette correction")
    put("feedback.submit", "Envoyer le signalement")
    put("feedback.submitting", "Envoi…")
    put("feedback.success", "Merci, votre signalement a été transmis à l’équipe.")
    put("feedback.techCooking", "Cuisson choisie")
    put("feedback.techEatability", "Se mange")
    put("feedback.techFoodGroup", "Groupe alimentaire")
    put("feedback.techIngredient", "Ingrédient")
    put("feedback.techMeasured", "Poids saisi")
    put("feedback.techPer100", "Pour 100 g (cru)")
    put("feedback.techReferenceWeight", "Poids de référence")
    put("feedback.techUnits", "Unités")
    put("feedback.techYieldNone", "non renseigné (poids inchangé)")
    put("feedback.techYields", "Rendement après cuisson")
    put("feedback.title", "Signaler une imprécision")
    put("feedback.unitAria", "unité")
    put("ingredientCard.changeCooking", "Changer la cuisson et l’état de pesée")
    put("ingredientCard.report", "Signaler")
    put("ingredientCard.reportAria", "Signaler une imprécision")
    put("ingredientCard.weighedAfter", "(pesé après cuisson)")
    put("ingredientCard.weighedBefore", "(pesé avant cuisson)")
    put("ingredientCard.weighedLabel", "Pesé\u00A0:")
    put("journal.add", "Ajouter un repas")
    put("journal.delete", "Supprimer")
    put("journal.empty", "Aucun repas enregistré pour le moment")
    put("journal.privacy", "Vos repas sont enregistrés sur cet appareil. Avec un compte coffre-fort, une copie chiffrée y est aussi conservée.")
    put("journal.wayBarcode", "Scanner un code-barres")
    put("journal.wayBarcodeDetail", "Visez le code d’un produit emballé.")
    put("journal.wayPhoto", "Photographier")
    put("journal.wayPhotoDetail", "Prenez votre assiette en photo\u00A0; cela passe aussi par votre coffre-fort.")
    put("journal.waySearch", "Rechercher")
    put("journal.waySearchDetail", "Tapez un aliment, ou plusieurs d’un coup.")
    put("journal.wayVoice", "Dicter")
    put("journal.wayVoiceDetail", "Dites ce que vous avez mangé\u00A0; cela passe par votre coffre-fort.")
    put("journal.waysTitle", "Quatre façons d’ajouter un repas")
    put("journalCapture.dictationAnalysed", "Dictée analysée\u00A0·\u00A0{time}")
    put("journalCapture.dictationAnalysing", "Dictée en cours d’analyse\u00A0·\u00A0{time}")
    put("journalCapture.dictationFailed", "Dictée non analysée\u00A0·\u00A0{time}")
    put("journalCapture.photoAnalysed", "Photo analysée\u00A0·\u00A0{time}")
    put("journalCapture.photoAnalysing", "Photo en cours d’analyse\u00A0·\u00A0{time}")
    put("journalCapture.photoFailed", "Photo non analysée\u00A0·\u00A0{time}")
    put("journalDay.calendarA11y", "Choisir une date")
    put("journalDay.foodDetail", "{quantity} {unit} · {method}")
    put("journalDay.loggedDayA11y", "{date}, repas notés")
    put("journalDay.macroSummary", "P\u00A0{protein}\u00A0g · G\u00A0{carbs}\u00A0g · L\u00A0{fat}\u00A0g")
    put("journalDay.slotPickerA11y", "Repas\u00A0: {slot}")
    put("journalDay.slotPickerHint", "Changer de repas")
    put("journalVaultCard.action", "Activer")
    put("journalVaultCard.body", "Sauvegardez votre journal dans un coffre-fort chiffré que vous seul pouvez ouvrir, et dictez vos repas.")
    put("journalVaultCard.later", "Plus tard")
    put("journalVaultCard.title", "Activez votre coffre-fort")
    put("language.beta", "Bêta")
    put("language.betaHint", "Traduction incomplète\u00A0: les textes manquants s’affichent en anglais.")
    put("mealBuilder.cooking", "Cuisson")
    put("mealBuilder.empty", "Recherchez un aliment ci-dessus pour commencer")
    put("mealBuilder.menuA11y", "Options du repas")
    put("mealBuilder.remove", "Retirer")
    put("mealPage.addFood", "Ajouter un aliment")
    put("mealPage.mealKcal", "kcal ce repas")
    put("mealSlots.addTo.breakfast", "Ajouter au petit-déjeuner")
    put("mealSlots.addTo.dinner", "Ajouter au dîner")
    put("mealSlots.addTo.lunch", "Ajouter au déjeuner")
    put("mealSlots.addTo.snack", "Ajouter en en-cas")
    put("mealSlots.delete.breakfast", "Supprimer le petit-déjeuner")
    put("mealSlots.delete.dinner", "Supprimer le dîner")
    put("mealSlots.delete.lunch", "Supprimer le déjeuner")
    put("mealSlots.delete.snack", "Supprimer l’en-cas")
    put("mealSlots.deleteConfirm.breakfast", "Supprimer le petit-déjeuner\u00A0?")
    put("mealSlots.deleteConfirm.dinner", "Supprimer le dîner\u00A0?")
    put("mealSlots.deleteConfirm.lunch", "Supprimer le déjeuner\u00A0?")
}

private fun MutableMap<String, String>.languageFrTexts2() {
    put("mealSlots.deleteConfirm.snack", "Supprimer l’en-cas\u00A0?")
    put("mealSlots.name.breakfast", "Petit-déjeuner")
    put("mealSlots.name.dinner", "Dîner")
    put("mealSlots.name.lunch", "Déjeuner")
    put("mealSlots.name.snack", "En-cas")
    put("mealSlots.open.breakfast", "Ouvrir le petit-déjeuner")
    put("mealSlots.open.dinner", "Ouvrir le dîner")
    put("mealSlots.open.lunch", "Ouvrir le déjeuner")
    put("mealSlots.open.snack", "Ouvrir l’en-cas")
    put("mealSlots.options.breakfast", "Options du petit-déjeuner")
    put("mealSlots.options.dinner", "Options du dîner")
    put("mealSlots.options.lunch", "Options du déjeuner")
    put("mealSlots.options.snack", "Options de l’en-cas")
    put("mealSlots.trayTitle.breakfast", "Mon petit-déjeuner")
    put("mealSlots.trayTitle.dinner", "Mon dîner")
    put("mealSlots.trayTitle.lunch", "Mon déjeuner")
    put("mealSlots.trayTitle.snack", "Mon en-cas")
    put("mealSlots.usually.breakfast", "Souvent au petit-déjeuner")
    put("mealSlots.usually.dinner", "Souvent au dîner")
    put("mealSlots.usually.lunch", "Souvent au déjeuner")
    put("mealSlots.usually.snack", "Souvent en en-cas")
    put("mealSlots.yesterday.breakfast", "Hier au petit-déjeuner")
    put("mealSlots.yesterday.dinner", "Hier au dîner")
    put("mealSlots.yesterday.lunch", "Hier au déjeuner")
    put("mealSlots.yesterday.snack", "Hier en en-cas")
    put("measuredState.afterLong", "Après cuisson")
    put("measuredState.beforeLong", "Avant cuisson")
    put("microphone.deniedBody", "L’accès au micro est refusé. Autorisez-le dans les paramètres de l’application pour enregistrer un repas.")
    put("microphone.deniedTitle", "Micro désactivé")
    put("microphone.explainerBody", "Pocket Nutrition enregistre quelques secondes de votre voix pour décrire un repas. L’enregistrement est envoyé à votre serveur de reconnaissance et reste sur le téléphone jusqu’à la réception du résultat (7 jours au maximum), puis il est supprimé.")
    put("microphone.explainerContinue", "Continuer")
    put("microphone.explainerTitle", "Accès au micro")
    put("microphone.failed", "Impossible de démarrer l’enregistrement.")
    put("nutrientGroups.fats", "Acides gras")
    put("nutrientGroups.macros", "Énergie et macronutriments")
    put("nutrientGroups.minerals", "Minéraux")
    put("nutrientGroups.vitamins", "Vitamines")
    put("nutrients.name.alcoholG", "Alcool")
    put("nutrients.name.calciumMg", "Calcium")
    put("nutrients.name.carbohydratesG", "Glucides")
    put("nutrients.name.cholesterolMg", "Cholestérol")
    put("nutrients.name.energyKcal", "Énergie")
    put("nutrients.name.fatG", "Lipides")
    put("nutrients.name.fiberG", "Fibres")
    put("nutrients.name.ironMg", "Fer")
    put("nutrients.name.magnesiumMg", "Magnésium")
    put("nutrients.name.monounsaturatedFatG", "Acides gras mono-insaturés")
    put("nutrients.name.niacinMg", "Niacine (B3)")
    put("nutrients.name.phosphorusMg", "Phosphore")
    put("nutrients.name.polyunsaturatedFatG", "Acides gras polyinsaturés")
    put("nutrients.name.potassiumMg", "Potassium")
    put("nutrients.name.proteinG", "Protéines")
    put("nutrients.name.saturatedFatG", "Acides gras saturés")
    put("nutrients.name.sodiumMg", "Sodium")
    put("nutrients.name.sugarsG", "Sucres")
    put("nutrients.name.vitaminAUg", "Vitamine A")
    put("nutrients.name.vitaminB12Ug", "Vitamine B12")
    put("nutrients.name.vitaminB6Mg", "Vitamine B6")
    put("nutrients.name.vitaminCMg", "Vitamine C")
    put("nutrients.name.vitaminDUg", "Vitamine D")
    put("nutrients.name.waterG", "Eau")
    put("nutrients.name.zincMg", "Zinc")
    put("nutrients.salt", "Sel")
    put("nutrients.saturatedFatShort", "AG saturés")
    put("nutrientsShown.capBand", "Au-delà de six\u00A0: dans le Détail du jour")
    put("nutrientsShown.moveDown", "Descendre")
    put("nutrientsShown.moveUp", "Monter")
    put("nutrientsShown.others", "Autres nutriments")
    put("nutrientsShown.reorderA11y", "Déplacer {nutrient}")
    put("nutrientsShown.reset", "Par défaut")
    put("nutrientsShown.sectionChosen", "{count, plural, one {Sur l’accueil · # choisi} other {Sur l’accueil · # choisis}}")
    put("nutrientsShown.subtitle", "Les calories restent toujours en haut de la carte.")
    put("nutrientsShown.title", "Nutriments affichés")
    put("openLink.body", "Ce lien vient du serveur {server} et s’ouvre dans votre navigateur\u00A0:")
    put("openLink.cancel", "Annuler")
    put("openLink.open", "Ouvrir")
    put("openLink.title", "Ouvrir une page web\u00A0?")
    put("permissions.camera", "Pocket Nutrition utilise l’appareil photo pour scanner le code-barres d’un produit, ou pour photographier un repas. La photo d’un repas est envoyée au serveur de reconnaissance pour en reconnaître les aliments.")
    put("permissions.faceId", "Pocket Nutrition utilise Face ID pour déverrouiller les réglages de votre coffre, si vous l’activez.")
    put("permissions.microphone", "Pocket Nutrition enregistre votre voix pour décrire un repas. L’enregistrement est envoyé au serveur de reconnaissance vocale pour analyse, et reste sur le téléphone jusqu’à la réception du résultat, qui est déposé dans votre coffre-fort chiffré.")
    put("photo.cameraDeniedBody", "Autorisez l’appareil photo pour Pocket Nutrition dans les paramètres de l’application pour photographier un repas. Vous pouvez toujours choisir une photo dans votre photothèque.")
    put("photo.cameraDeniedTitle", "Accès à l’appareil photo désactivé")
    put("photo.choose", "Choisir dans la photothèque")
    put("photo.descriptionTitle", "Ce qui a été vu")
    put("photo.explainerBody", "Pocket Nutrition envoie la photo de votre repas à votre serveur de reconnaissance, qui y retrouve les aliments. La photo est envoyée sans sa localisation ni ses autres métadonnées, et reste sur le téléphone jusqu’à la réception du résultat (7 jours au maximum), puis elle est supprimée.")
    put("photo.explainerTitle", "Photo de repas")
    put("photo.noCameraApp", "Aucune application appareil photo n’est disponible.")
    put("photo.saveFailed", "La photo n’a pas pu être enregistrée.")
    put("photo.start", "Photographier un repas")
    put("photo.take", "Prendre une photo")
    put("portion.decrease", "Diminuer la quantité")
    put("portion.increase", "Augmenter la quantité")
    put("portionAnchors.double", "Double")
    put("portionAnchors.half", "Demi")
    put("portionAnchors.large", "Grande")
    put("portionAnchors.one", "1 part")
    put("portionAnchors.onePart", "1 Part")
    put("portionAnchors.portionUnit", "portion")
    put("portionAnchors.quarter", "¼")
    put("portionAnchors.small", "Petite")
    put("portionAnchors.wholePack", "Le paquet")
    put("presets.custom", "Personnalisé")
    put("presets.diabetes", "Diabète")
    put("presets.everything", "Tout")
    put("presets.hypertension", "Hypertension")
    put("presets.kidney", "Rein")
    put("presets.medicalAction", "Saisir mes valeurs")
    put("presets.medicalBanner", "Ce sont des valeurs pour la population générale. Saisissez les objectifs donnés par votre médecin ou votre diététicien.")
    put("presets.sport", "Sport")
    put("presets.standard", "Standard")
    put("presets.title", "Préréglage")
    put("questionnaire.activity", "Niveau d’activité")
    put("questionnaire.activityActive", "Actif")
    put("questionnaire.activityModerate", "Modérément actif")
    put("questionnaire.activitySedentary", "Sédentaire")
    put("questionnaire.activityVeryActive", "Très actif")
    put("questionnaire.back", "Retour")
    put("questionnaire.basis", "Base de calcul")
    put("questionnaire.basisAverage", "Une moyenne des deux")
    put("questionnaire.basisFemale", "Valeurs de référence femmes")
    put("questionnaire.basisMale", "Valeurs de référence hommes")
    put("questionnaire.basisNote", "L’EFSA publie des valeurs différentes pour les femmes et les hommes. Nous ne demandons jamais votre genre\u00A0: choisissez les valeurs avec lesquelles calculer.")
    put("questionnaire.birthYear", "Année de naissance")
    put("questionnaire.body", "Poids et taille")
    put("questionnaire.exampleActive", "Travail physique, ou sport chaque jour")
    put("questionnaire.exampleModerate", "Debout une partie de la journée, ou 3 séances par semaine")
    put("questionnaire.exampleSedentary", "Travail de bureau, peu de marche")
    put("questionnaire.exampleVeryActive", "Travail physique dur ou entraînement intense quotidien")
    put("questionnaire.height", "Taille (cm)")
    put("questionnaire.heightNote", "La taille est gardée pour plus tard\u00A0: les valeurs de l’EFSA n’utilisent que le poids.")
    put("questionnaire.invalidNumber", "Vérifiez cette valeur.")
    put("questionnaire.lactation", "Depuis la naissance")
    put("questionnaire.lactationAfterSixMonths", "Plus de 6 mois")
    put("questionnaire.lactationFirstSixMonths", "0 à 6 mois")
    put("questionnaire.next", "Suivant")
    put("questionnaire.no", "Non")
    put("questionnaire.postmenopausal", "Ménopausée\u00A0?")
    put("questionnaire.preview", "Vos objectifs")
    put("questionnaire.previewBody", "D’après les valeurs de référence de l’EFSA. Vous pourrez modifier chacun d’eux ensuite.")
    put("questionnaire.save", "Enregistrer")
    put("questionnaire.situation", "Situation")
    put("questionnaire.situationLactating", "J’allaite")
    put("questionnaire.situationNone", "Aucune de ces situations")
    put("questionnaire.situationPregnant", "Enceinte")
    put("questionnaire.skip", "Passer, je saisis mes valeurs")
    put("questionnaire.step", "Étape {step} sur {total}")
    put("questionnaire.trimester", "Trimestre")
    put("questionnaire.trimester1", "1er trimestre")
    put("questionnaire.trimester2", "2e trimestre")
    put("questionnaire.trimester3", "3e trimestre")
    put("questionnaire.weight", "Poids (kg)")
    put("questionnaire.yes", "Oui")
    put("quickAdd.note", "Saisi manuellement")
    put("quickAdd.row", "Ajouter {kcal} kcal")
    put("recents.detail", "{quantity} · {method}")
    put("recognitionClosed.body", "La reconnaissance photo et voix n’est pas encore ouverte. Vous pouvez utiliser votre propre serveur dans Paramètres\u00A0› Serveurs\u00A0› Reconnaissance photo et voix.")
    put("recognitionNotice.title", "Reconnaissance photo et voix")
    put("recognitionServer.aboutTitle", "À propos de ce serveur")
    put("recognitionServer.privacyPolicy", "Politique de confidentialité")
    put("recognitionServer.version", "Version {version}")
    put("results.incomplete", "Données incomplètes")
    put("results.totalUnknown", "— kcal")
    put("results.unavailable", "Données indisponibles pour cet aliment.")
    put("results.unavailableLabel", "{label} · Données indisponibles pour cet aliment.")
    put("review.addedDictation", "Ajouté depuis votre dictée")
    put("review.addedPhoto", "Ajouté depuis votre photo")
    put("review.heard", "«\u00A0{text}\u00A0»")
    put("review.ignore", "Ignorer")
    put("review.otherChoices", "Autres propositions")
    put("review.searchOther", "Chercher un autre aliment")
    put("review.searchingFor", "Remplace «\u00A0{text}\u00A0»")
    put("review.title", "À vérifier")
    put("review.usualPortion", "portion habituelle")
    put("row.collapsed", "Replié")
    put("row.confirm", "OK")
    put("row.confirmA11y", "OK, refermer l’aliment")
    put("row.expanded", "Déplié")
    put("scan.barcodeButton", "Scanner un code-barres")
    put("scan.errorTitle", "Échec du scan")
    put("scan.explainerBody", "Pocket Nutrition a besoin d’accéder à l’appareil photo pour scanner le code-barres d’un produit et retrouver ses valeurs nutritionnelles. Aucune photo n’est enregistrée.")
    put("scan.explainerContinue", "Continuer")
    put("scan.explainerNotNow", "Pas maintenant")
    put("scan.explainerTitle", "Scanner un produit")
    put("scan.lookingUp", "Recherche du produit…")
    put("scan.notFound", "Ce code-barres n’est pas encore dans notre base. Recherchez ses ingrédients par nom\u00A0; vous pourrez ensuite enregistrer le repas comme plat pour le réutiliser.")
    put("scan.notFoundTitle", "Produit introuvable")
    put("scan.report", "Signaler ce produit")
    put("scan.reportSent", "Merci, signalé")
    put("scan.settingsBody", "L’accès à l’appareil photo a été refusé. Ouvrez les paramètres pour l’autoriser.")
    put("scan.settingsOpenSettings", "Ouvrir les paramètres")
    put("scan.settingsTitle", "Autoriser l’appareil photo")
    put("scan.unavailable", "Le scan de code-barres n’est pas disponible sur cet appareil.")
    put("scan.unavailableTitle", "Scan indisponible")
    put("search.cancel", "Annuler")
    put("search.noResults", "Aucun résultat")
    put("search.placeholder", "Rechercher un aliment…")
    put("search.productBadge", "Produit")
    put("search.recipeComponentCount", "{count} ingrédients")
    put("search.recipePrefix", "Recette\u00A0: {label}")
    put("serverLink.accept", "Accepter")
}

private fun MutableMap<String, String>.languageFrTexts3() {
    put("serverLink.invalidBody", "Il contient une adresse ou une clé invalide, ou aucun serveur.")
    put("serverLink.invalidTitle", "Ce lien est inutilisable")
    put("serverLink.recognitionMayRefuse", "D’ici là, le serveur de reconnaissance peut refuser vos photos et enregistrements.")
    put("serverLink.title", "Changer de serveurs\u00A0?")
    put("serverLink.unchanged", "Rien n’a été modifié.")
    put("serverLink.vaultKept", "Ce téléphone reste lié au coffre-fort {current}. Pour utiliser {requested}, déconnectez-vous d’abord de votre coffre-fort, puis ouvrez de nouveau le lien.")
    put("serverLink.vaultKeptTitle", "Coffre-fort inchangé")
    put("serverLink.warning", "Ces serveurs recevront vos données. Ils ont été choisis par la personne qui a créé ce lien\u00A0: n’acceptez que si vous lui faites confiance.")
    put("serverNotice.dismiss", "J’ai compris")
    put("serverNotice.from", "Message de {server}")
    put("serverNotice.learnMore", "En savoir plus")
    put("serverNotice.readMore", "Lire la suite")
    put("serverNotice.showLess", "Réduire")
    put("servers.activateVault", "Activer le coffre-fort")
    put("servers.addressInvalid", "Adresse invalide. Utilisez une URL https:// complète, par exemple https://exemple.org")
    put("servers.addressInvalidNutrition", "Adresse invalide. Utilisez une URL https:// complète, par exemple https://exemple.org")
    put("servers.addressLabel", "Adresse du serveur")
    put("servers.apiKeyLabel", "Clé d’API, si nécessaire")
    put("servers.backToOfficial", "Revenir au serveur officiel")
    put("servers.cardFrom", "Présenté par {server}")
    put("servers.howStep1", "Vos photos de repas et enregistrements audio sont envoyés au serveur de reconnaissance, qui en analyse les aliments.")
    put("servers.howStep2", "Ils restent sur le téléphone jusqu’à la réception du résultat (7 jours au maximum), puis ils sont supprimés.")
    put("servers.howStep3", "Le résultat est déposé dans votre coffre-fort, chiffré pour que seuls vos appareils puissent le lire.")
    put("servers.howTitle", "Comment ça marche")
    put("servers.keyClearFailed", "Impossible de supprimer la clé du trousseau de l’appareil.")
    put("servers.keyInvalid", "Clé invalide\u00A0: caractères ASCII visibles uniquement, sans espace ni retour à la ligne.")
    put("servers.keyKeepHint", "Clé enregistrée — laissez vide pour la garder")
    put("servers.keySaveFailed", "Impossible de stocker la clé de façon sécurisée sur cet appareil.")
    put("servers.nutritionBody", "Sert à rechercher les aliments, lire les codes-barres et calculer les valeurs nutritionnelles de vos repas. Ce serveur ne reçoit ni vos photos ni votre voix.")
    put("servers.nutritionSubtitle", "Recherche d’aliments et valeurs nutritionnelles")
    put("servers.nutritionTitle", "Données nutritionnelles")
    put("servers.otherServer", "Utiliser un autre serveur")
    put("servers.otherServerHint", "Adresse et clé d’API d’un autre serveur")
    put("servers.otherServerHintNutrition", "Adresse d’un autre serveur")
    put("servers.ownServerTrustHint", "N’indiquez qu’un serveur de confiance\u00A0: vos photos et enregistrements y sont envoyés.")
    put("servers.recognitionSubtitle", "Analyse les aliments de vos photos ou d’un enregistrement audio")
    put("servers.recognitionTitle", "Reconnaissance photo et voix")
    put("servers.save", "Enregistrer")
    put("servers.saved", "Enregistré.")
    put("servers.statusCustom", "Personnalisé")
    put("servers.statusOfficial", "Officiel")
    put("servers.statusVaultLocked", "Verrouillé")
    put("servers.statusVaultOff", "Non activé")
    put("servers.statusVaultOn", "Activé")
    put("servers.summaryCustom", "Vous utilisez au moins un serveur personnalisé.")
    put("servers.summaryOfficial", "Vous utilisez actuellement les serveurs officiels de Pocket Nutrition.")
    put("servers.summaryWhat", "Ils permettent la recherche d’aliments, la reconnaissance photo et voix et la sauvegarde chiffrée de votre journal.")
    put("servers.title", "Serveurs")
    put("servers.useAddress", "Utiliser cette adresse")
    put("servers.vaultSubtitle", "Copie chiffrée de votre journal, entre vos appareils")
    put("settings.themeCream", "Crème")
    put("settings.themeDark", "Sombre")
    put("settings.themeTitle", "Thème")
    put("settings.themeWhiteGreen", "Blanc et vert")
    put("settings.title", "Paramètres")
    put("slotFoods.added", "{count, plural, one {# aliment ajouté} other {# aliments ajoutés}}")
    put("slotFoods.addedFood", "«\u00A0{food}\u00A0» ajouté")
    put("slotFoods.computing", "calcul…")
    put("slotFoods.deleteFood", "Supprimer l’aliment")
    put("slotFoods.deleted", "«\u00A0{food}\u00A0» supprimé")
    put("slotFoods.editA11y", "Modifier")
    put("slotFoods.retryOffline", "Hors ligne · nouvel essai dans {seconds}\u00A0s")
    put("slotFoods.retryOfflineA11y", "Hors ligne, nouvel essai dans moins de 30 secondes")
    put("slotFoods.retryUnreachable", "Serveur injoignable · nouvel essai dans {seconds}\u00A0s")
    put("slotFoods.retryUnreachableA11y", "Serveur injoignable, nouvel essai dans moins de 30 secondes")
    put("slotFoods.sameAsLastNight", "Comme hier soir")
    put("slotFoods.sameAsYesterday", "J’ai mangé la même chose qu’hier")
    put("slotFoods.sameAsYesterdayLunch", "Comme hier midi")
    put("slotFoods.saved", "enregistré")
    put("slotFoods.toCompute", "à calculer")
    put("slotFoods.trayComputing", "+ {count} en calcul…")
    put("slotFoods.trayToCompute", "+ {count} à calculer")
    put("slotFoods.undo", "Annuler")
    put("slotMenu.cancel", "Annuler")
    put("slotMenu.deleteAction", "Supprimer")
    put("slotMenu.deleteBody", "Tous les aliments notés à ce repas seront retirés du journal.")
    put("slotMenu.saveAsDish", "Enregistrer comme plat")
    put("tabs.dishes", "Mes plats")
    put("tabs.journal", "Journal")
    put("tabs.settings", "Paramètres")
    put("tabs.today", "Aujourd’hui")
    put("targets.aboveUpperLimit", "au-dessus de la limite de sécurité de l’EFSA ({value})")
    put("targets.cancel", "Annuler")
    put("targets.coverage", "d’après {known} repas sur {total}")
    put("targets.dailyTitle", "Objectifs du jour")
    put("targets.edit", "Modifier")
    put("targets.editAnswers", "Modifier mes réponses")
    put("targets.editHint", "Laissez un champ vide pour n’avoir qu’un minimum ou qu’un maximum.")
    put("targets.efsaValue", "EFSA")
    put("targets.explanationTitle", "Comment c’est calculé")
    put("targets.hidden", "Masqué")
    put("targets.kindGoal", "objectif")
    put("targets.kindLimit", "limite")
    put("targets.kindNone", "pas d’objectif")
    put("targets.kindRange", "fourchette")
    put("targets.max", "Maximum")
    put("targets.min", "Minimum")
    put("targets.needConnection", "Les objectifs ont besoin d’une connexion la première fois.")
    put("targets.noProfile", "Aucun profil\u00A0: chaque objectif vient d’une valeur que vous avez saisie.")
    put("targets.notMedicalAdvice", "Information, pas un avis médical.")
    put("targets.overridden", "modifié par vous")
    put("targets.previewBody", "Des objectifs quotidiens calculés à partir des valeurs de référence de l’EFSA, sur cet appareil. Votre profil, vos objectifs et votre poids sont enregistrés sur cet appareil. Avec un compte coffre-fort, une copie chiffrée y est aussi conservée, que le serveur ne peut pas lire.")
    put("targets.previewToggle", "Objectifs du jour (aperçu)")
    put("targets.reset", "Revenir à l’EFSA")
    put("targets.resetAll", "Tout remettre aux valeurs de l’EFSA")
    put("targets.screenTitle", "Mes objectifs")
    put("targets.setMine", "Définir mes objectifs")
    put("targets.shown", "Affiché")
    put("targets.statusNone", "pas d’objectif")
    put("targets.statusOk", "dans l’objectif")
    put("targets.statusOver", "au-dessus de l’objectif")
    put("targets.statusUnder", "en dessous de l’objectif")
    put("targets.unsupportedInfant", "Les besoins d’un enfant de moins d’un an relèvent d’un professionnel de santé.")
    put("targets.unsupportedUnder18", "Les valeurs de l’EFSA pour la grossesse et l’allaitement concernent les adultes. Demandez vos objectifs à un professionnel de santé\u00A0; vous pouvez les saisir vous-même.")
    put("targets.usual", "habituel {value}")
    put("targets.watchHidden", "Non suivis")
    put("targets.watchListHint", "Affichés dans le journal, dans cet ordre.")
    put("targets.watchListTitle", "Nutriments suivis")
    put("targets.watchShown", "Suivis")
    put("today.add", "Ajouter")
    put("today.headerBeyond", "{kcal}\u00A0kcal au-delà · {consumed} / {target}")
    put("today.headerConsumed", "{kcal}\u00A0kcal aujourd’hui")
    put("today.headerRemaining", "{kcal}\u00A0kcal restantes · {consumed} / {target}")
    put("today.mealsHeader", "Repas du jour")
    put("today.notLoggedYet", "Pas encore noté")
    put("today.summaryHeader", "Bilan du jour")
    put("today.title", "Aujourd’hui")
    put("trends.range", "{days} j")
    put("trends.target", "Objectif")
    put("trends.title", "Tendances")
    put("trends.total", "Total")
    put("valueKinds.ai", "AI, apport satisfaisant")
    put("valueKinds.ar", "AR, besoin moyen")
    put("valueKinds.pri", "PRI, apport de référence pour la population")
    put("valueKinds.ri", "RI, intervalle de référence")
    put("valueKinds.ssi", "SSI, apport sûr et suffisant")
    put("valueKinds.ul", "UL, limite supérieure de sécurité")
    put("vault.advanced", "Avancé")
    put("vault.advancedHint", "La plupart des gens n’en ont jamais besoin. Utilisez votre propre serveur de coffre-fort au lieu du serveur officiel.")
    put("vault.benefitPrivate", "Vos données sont chiffrées avant de quitter votre téléphone et restent chiffrées dans le cloud. Personne d’autre ne peut les lire, nous non plus.")
    put("vault.benefitSync", "Tout votre journal y est sauvegardé et reste à jour sur tous vos appareils.")
    put("vault.benefitVoice", "Dictez vos repas à voix haute au lieu de les saisir.")
    put("vault.cancel", "Annuler")
    put("vault.changePassphraseTitle", "Changer la phrase secrète")
    put("vault.checkServer", "Vérifier le serveur")
    put("vault.connecting", "Connexion au coffre-fort…")
    put("vault.copied", "Copié")
    put("vault.copy", "Copier")
    put("vault.createAccount", "Créer un compte")
    put("vault.createVault", "Créer mon coffre-fort")
    put("vault.deleteAccount", "Supprimer mon compte et mes données")
    put("vault.deleteBody", "Efface définitivement le compte et tout ce qui est stocké sur le serveur. Saisissez votre phrase secrète pour confirmer.")
    put("vault.deleteConfirm", "Supprimer définitivement")
    put("vault.deviceLinked", "Connecté le {date}")
    put("vault.deviceUnnamed", "Appareil sans nom")
    put("vault.devices", "Appareils")
    put("vault.devicesEmpty", "Aucun appareil trouvé.")
    put("vault.devicesHint", "Tous les appareils connectés à votre coffre. Révoquez celui que vous avez perdu ou n’utilisez plus\u00A0: il arrête aussitôt de se synchroniser.")
    put("vault.devicesTitle", "Gérer les appareils")
    put("vault.errCrypto", "Le calcul des clés a échoué sur cet appareil.")
    put("vault.errDeviceRevoked", "Cet appareil n’est plus connecté au coffre. Déconnectez-vous puis reconnectez-vous.")
    put("vault.errInvalidCredentials", "Nom d’utilisateur ou phrase secrète incorrect.")
    put("vault.errInvalidServer", "Adresse invalide. Utilisez une URL https:// complète, par exemple https://exemple.org")
    put("vault.errInvalidTwoFactor", "Code incorrect ou déjà utilisé.")
    put("vault.errInvalidUsername", "Nom d’utilisateur invalide\u00A0: 3 à 64 caractères parmi a-z, 0-9, «\u00A0_\u00A0», «\u00A0.\u00A0» et «\u00A0-\u00A0».")
    put("vault.errKeychain", "Impossible d’enregistrer la session dans le stockage sécurisé de l’appareil.")
    put("vault.errKeyring", "Le serveur a répondu, mais vos clés n’ont pas pu être ouvertes sur cette version de l’app.")
    put("vault.errKeyringConflict", "Vos clés ont été modifiées depuis un autre appareil. Rouvrez cet écran et réessayez.")
    put("vault.errNoPassphrase", "Ce compte n’a pas de phrase secrète à changer.")
    put("vault.errNotAVault", "Cette adresse ne répond pas comme un serveur coffre-fort.")
    put("vault.errOffline", "Impossible de joindre le serveur. Vérifiez la connexion et réessayez.")
    put("vault.errPassphraseMismatch", "Les deux phrases secrètes ne correspondent pas.")
    put("vault.errPassphraseShort", "La phrase secrète doit contenir au moins 12 caractères.")
    put("vault.errRegistrationClosed", "Ce serveur n’accepte pas de nouveaux comptes.")
    put("vault.errServer", "Le serveur a rencontré un problème. Réessayez plus tard.")
    put("vault.errTooManyAttempts", "Trop de tentatives. Réessayez plus tard.")
    put("vault.errTooManyAttemptsRetry", "Trop de tentatives. Réessayez dans {minutes} min.")
    put("vault.errTwoFactorChanged", "La double authentification a été modifiée depuis un autre appareil. Rouvrez cet écran.")
    put("vault.errTwoFactorRequired", "La double authentification est activée\u00A0: saisissez un code de votre application d’authentification ou un code de récupération.")
    put("vault.errUnsafeKdf", "Le serveur impose des paramètres de sécurité trop faibles. Connexion refusée par précaution.")
    put("vault.errUsernameTaken", "Ce nom d’utilisateur est déjà pris.")
    put("vault.fingerprintExplanation", "Cette phrase identifie les clés de votre compte. Elle est la même sur tous vos appareils\u00A0; si un autre appareil affiche d’autres mots, il n’a pas reçu vos vraies clés.")
    put("vault.fingerprintNotPassphrase", "Ce n’est pas votre phrase secrète\u00A0: elle sert seulement à vérifier qu’un autre appareil a les mêmes clés.")
    put("vault.fingerprintTitle", "Phrase d’empreinte")
    put("vault.generatePassphrase", "En générer une pour moi")
    put("vault.generatedHint", "Nous générons pour vous une phrase secrète solide. Vous la conserverez dans un kit de secours, à l’écran suivant.")
    put("vault.heroTitle", "Votre coffre-fort privé")
    put("vault.intro", "Gardez une copie chiffrée de votre journal et de vos repères, et retrouvez-les sur vos autres appareils. Facultatif, sans e-mail.")
    put("vault.kitCannotShowAgain", "La phrase secrète ne pourra plus être affichée\u00A0; sans elle, aucun nouvel appareil ne pourra être relié. La clé de récupération ne la remplace pas.")
    put("vault.kitSaveFirst", "Copiez d’abord le kit, ou envoyez-le ou enregistrez-le en lieu sûr.")
    put("vault.kitShare", "Envoyer ou enregistrer…")
    put("vault.kitShared", "Kit enregistré")
    put("vault.kitText", "Coffre-fort Pocket Nutrition\u00A0: kit de secours\nServeur\u00A0: {host}\nIdentifiant\u00A0: {username}\nPhrase secrète\u00A0: {passphrase}\nClé de récupération\u00A0: {recoveryKey}\n\nGardez ceci en lieu sûr et privé. Personne, nous non plus, ne peut le récupérer pour vous.")
    put("vault.kitTextNoPassphrase", "Coffre-fort Pocket Nutrition\u00A0: kit de secours\nServeur\u00A0: {host}\nIdentifiant\u00A0: {username}\nClé de récupération\u00A0: {recoveryKey}\n\nGardez ceci en lieu sûr et privé. Personne, nous non plus, ne peut le récupérer pour vous.")
    put("vault.kitWholePrompt", "Tapez votre phrase secrète")
    put("vault.kitWordPrompt", "Tapez le mot {position} de votre phrase secrète")
    put("vault.kitWordWrong", "Ça ne correspond pas. Vérifiez votre kit enregistré.")
    put("vault.lockBiometrics", "la biométrie")
    put("vault.lockEnableReason", "Confirmez que c’est vous pour activer le verrouillage du coffre")
    put("vault.lockFace", "la reconnaissance faciale")
}

private fun MutableMap<String, String>.languageFrTexts4() {
    put("vault.lockFingerprint", "l’empreinte digitale")
    put("vault.lockPasscode", "le code de l’appareil")
    put("vault.lockReason", "Déverrouiller les paramètres du coffre")
    put("vault.lockScreenLock", "le code de l’appareil")
    put("vault.lockToggle", "Verrouiller avec {method}")
    put("vault.lockedBody", "Votre journal continue de se synchroniser. Déverrouillez pour gérer votre compte.")
    put("vault.lockedTitle", "Coffre verrouillé")
    put("vault.login", "Se connecter")
    put("vault.logout", "Se déconnecter de cet appareil")
    put("vault.logoutUnreached", "Cet appareil est déconnecté, mais le serveur n’a pas pu être prévenu. Révoquez-le depuis un autre appareil connecté.")
    put("vault.newPassphrase", "Nouvelle phrase secrète")
    put("vault.officialServer", "Coffre-fort officiel\u00A0: {host}")
    put("vault.open", "Ouvrir")
    put("vault.otherOptions", "Autres options")
    put("vault.ownPassphrase", "Choisir ma propre phrase secrète")
    put("vault.passphraseChoiceGenerated", "Générer une phrase (recommandé)")
    put("vault.passphraseChoiceOwn", "Choisir la mienne")
    put("vault.passphraseConfirmLabel", "Confirmer la phrase secrète")
    put("vault.passphraseHint", "12 caractères minimum. Elle ne quitte jamais votre téléphone et personne ne peut la récupérer pour vous.")
    put("vault.passphraseLabel", "Phrase secrète")
    put("vault.recoveryBody", "Il vous faut votre phrase secrète pour vous connecter à votre coffre-fort sur un nouveau téléphone. Si vous l’oubliez, seul un appareil encore connecté peut en définir une nouvelle\u00A0: nous ne pouvons pas la récupérer pour vous. Envoyez-vous ce kit ou enregistrez-le dans votre gestionnaire de mots de passe, pas seulement sur ce téléphone.")
    put("vault.recoveryCodesBody", "Chaque code vous connecte une fois si vous perdez votre app d’authentification. Ils ne sont affichés que maintenant\u00A0: rangez-les avec votre kit de secours.")
    put("vault.recoveryCodesDone", "Je les ai enregistrés")
    put("vault.recoveryCodesText", "Coffre Pocket Nutrition\u00A0: codes de secours de la double authentification\n{codes}\n\nChaque code ne fonctionne qu’une fois.")
    put("vault.recoveryCodesTitle", "Vos codes de secours")
    put("vault.recoveryContinue", "Terminer la création du compte")
    put("vault.recoveryCopied", "Kit copié")
    put("vault.recoveryCopy", "Copier le kit")
    put("vault.recoveryKeyLabel", "Clé de récupération")
    put("vault.recoveryTitle", "Votre kit de secours")
    put("vault.registrationClosed", "Ce serveur n’accepte pas de nouveaux comptes. Vous pouvez seulement vous y connecter.")
    put("vault.resetAuthFailed", "L’appareil n’a pas pu confirmer votre identité. Rien n’a été modifié.")
    put("vault.resetConfirm", "Changer la phrase secrète")
    put("vault.resetConfirmTitle", "Confirmez que c’est vous")
    put("vault.resetDoneBody", "{count, plural, =0 {Votre phrase secrète a été remplacée. Aucun autre appareil n’était connecté. Enregistrez ce kit avant de quitter cet écran.} one {Votre phrase secrète a été remplacée. # autre appareil a été déconnecté. Enregistrez ce kit avant de quitter cet écran.} other {Votre phrase secrète a été remplacée. # autres appareils ont été déconnectés. Enregistrez ce kit avant de quitter cet écran.}}")
    put("vault.resetDoneTitle", "Votre nouveau kit de secours")
    put("vault.resetEffect.newKit", "Un nouveau kit de secours est créé et affiché une seule fois, avec votre nouvelle phrase secrète.")
    put("vault.resetEffect.oldKit", "Votre ancien kit ne fonctionnera plus.")
    put("vault.resetEffect.otherDevices", "Vos autres appareils connectés et la consultation web sont déconnectés. Ils devront se reconnecter avec la nouvelle phrase secrète.")
    put("vault.resetEffect.thisPhone", "Ce téléphone reste connecté et votre journal est conservé tel quel.")
    put("vault.resetFinish", "Terminé, mon kit est enregistré")
    put("vault.resetIntro", "Votre phrase secrète actuelle n’est pas demandée\u00A0: ce téléphone est connecté et détient vos clés, il peut donc en définir une nouvelle même si vous l’avez oubliée. Voici ce qui va se passer\u00A0:")
    put("vault.resetNeedsPasscode", "Définissez d’abord un verrouillage de l’écran sur cet appareil (code, schéma ou mot de passe). Il protège cette étape.")
    put("vault.resetReason", "Confirmez votre identité pour changer la phrase secrète du coffre")
    put("vault.resetTwoFactorHint", "La double authentification est activée\u00A0: saisissez un code de votre application d’authentification ou un code de récupération.")
    put("vault.retry", "Réessayer")
    put("vault.revoke", "Révoquer")
    put("vault.revokeBody", "Cet appareil est déconnecté du coffre. Ce qu’il a déjà téléchargé reste dessus.")
    put("vault.revokeTitle", "Révoquer {device}\u00A0?")
    put("vault.serverFound", "Serveur trouvé\u00A0: {name}")
    put("vault.serverLabel", "Adresse du serveur")
    put("vault.sessionHint", "Temps passé avec l’app en arrière-plan. Se déconnecter garde vos repas sur ce téléphone\u00A0; vous vous reconnectez avec votre phrase secrète. Activez le verrouillage pour pouvoir verrouiller à la place.")
    put("vault.sessionHintLock", "Temps passé avec l’app en arrière-plan. Le verrouillage masque seulement ces paramètres\u00A0: votre journal continue de se synchroniser.")
    put("vault.sessionTitle", "Expiration de la session")
    put("vault.signedInAs", "Connecté en tant que {username} sur {host}")
    put("vault.syncFailed", "La synchronisation a rencontré un problème. Elle va réessayer.")
    put("vault.syncFull", "Votre coffre-fort est plein. Libérez de la place pour continuer à synchroniser.")
    put("vault.syncNow", "Synchroniser maintenant")
    put("vault.syncOffline", "Hors ligne. Vos repas se synchroniseront dès que le coffre-fort sera joignable.")
    put("vault.syncUnsupported", "{count, plural, one {# élément a été enregistré par une version plus récente de l’app. Mettez l’app à jour pour le voir\u00A0; il reste intact en attendant.} other {# éléments ont été enregistrés par une version plus récente de l’app. Mettez l’app à jour pour les voir\u00A0; ils restent intacts en attendant.}}")
    put("vault.synced", "{count, plural, one {Journal synchronisé\u00A0: # repas} other {Journal synchronisé\u00A0: # repas}}")
    put("vault.syncing", "Synchronisation du journal…")
    put("vault.thisDevice", "Cet appareil")
    put("vault.timeout.hours", "{count, plural, one {# heure} other {# heures}}")
    put("vault.timeout.immediately", "Immédiatement")
    put("vault.timeout.lock", "Verrouiller")
    put("vault.timeout.logOut", "Se déconnecter")
    put("vault.timeout.minutes", "{count, plural, one {# minute} other {# minutes}}")
    put("vault.timeout.never", "Jamais")
    put("vault.timeout.onRestart", "Au redémarrage de l’app")
    put("vault.timeoutActionLabel", "Action à l’expiration")
    put("vault.timeoutLabel", "Délai d’expiration")
    put("vault.title", "Coffre-fort")
    put("vault.transferHint", "{count, plural, one {Votre repas sera sauvegardé dans le coffre-fort tout de suite.} other {Vos # repas seront sauvegardés dans le coffre-fort tout de suite.}}")
    put("vault.twoFactorCodeLabel", "Code à 6 chiffres")
    put("vault.twoFactorCodeOrRecovery", "Code ou code de secours")
    put("vault.twoFactorConfirm", "Activer la double authentification")
    put("vault.twoFactorDisable", "Désactiver la double authentification")
    put("vault.twoFactorIntro", "La connexion sur un nouvel appareil demandera aussi un code d’une app d’authentification (Mots de passe, 1Password, Google Authenticator…). Les appareils déjà connectés ne sont pas concernés. Saisissez votre phrase secrète pour commencer.")
    put("vault.twoFactorLoginHint", "Ce compte utilise la double authentification. Saisissez le code de votre app d’authentification, ou un code de secours.")
    put("vault.twoFactorManual", "Ou saisissez cette clé dans l’app\u00A0:")
    put("vault.twoFactorOff", "Double authentification désactivée")
    put("vault.twoFactorOn", "Double authentification activée")
    put("vault.twoFactorOnBody", "{count, plural, one {Un code est demandé à la connexion sur un nouvel appareil. # code de secours restant. Pour la désactiver, saisissez votre phrase secrète et un code.} other {Un code est demandé à la connexion sur un nouvel appareil. # codes de secours restants. Pour la désactiver, saisissez votre phrase secrète et un code.}}")
    put("vault.twoFactorOpenApp", "Ouvrir dans mon app d’authentification")
    put("vault.twoFactorQR", "QR code à scanner avec une app d’authentification sur un autre appareil")
    put("vault.twoFactorSetupBody", "Ajoutez ce compte à votre app d’authentification, puis saisissez le code à 6 chiffres qu’elle affiche.")
    put("vault.twoFactorSetupTitle", "Ajoutez le coffre à votre app d’authentification")
    put("vault.twoFactorStart", "Configurer la double authentification")
    put("vault.twoFactorTitle", "Authentification à deux facteurs")
    put("vault.unlock", "Déverrouiller")
    put("vault.usernameLabel", "Nom d’utilisateur")
    put("vault.viewerOnComputer", "Sur ordinateur, relisez votre journal sur {address}")
    put("vault.viewerSend", "Envoyer le lien")
    put("vault.viewerShareMessage", "Mon journal Pocket Nutrition, à ouvrir sur un ordinateur\u00A0:")
    put("voice.addToMeal", "Ajouter au repas")
    put("voice.apiKeyRefused", "Clé d’API refusée")
    put("voice.back", "Retour")
    put("voice.continue", "Continuer")
    put("voice.deleteBody", "Cette action est définitive.")
    put("voice.deleteBodyAudio", "L’enregistrement n’a peut-être pas encore été analysé\u00A0: il sera supprimé de ce téléphone. Cette action est définitive.")
    put("voice.deleteBodyReady", "Le résultat sera supprimé de ce téléphone. Cette action est définitive.")
    put("voice.deleteConfirm", "Supprimer")
    put("voice.deleteTitle", "Supprimer cette saisie\u00A0?")
    put("voice.dismiss", "Masquer")
    put("voice.expiredKept", "Expiré — l’enregistrement est toujours sur votre téléphone")
    put("voice.failedKept", "Échec du traitement — l’enregistrement est toujours sur votre téléphone")
    put("voice.goneKept", "Résultat introuvable sur le serveur — l’enregistrement est toujours sur votre téléphone")
    put("voice.importing", "Recherche des aliments…")
    put("voice.messageKept", "{message} — l’enregistrement est toujours sur votre téléphone")
    put("voice.noCandidates", "Aucun aliment proposé")
    put("voice.noItems", "Aucun aliment reconnu.")
    put("voice.nothingImported", "Aucun élément n’a pu être ajouté.")
    put("voice.open", "Ouvrir")
    put("voice.pendingOffline", "En attente d’envoi — hors ligne")
    put("voice.pendingServerError", "En attente d’envoi — le serveur ne répond pas correctement")
    put("voice.processingFailed", "Échec du traitement")
    put("voice.readyItems", "{count, plural, one {Prêt — # élément} other {Prêt — # éléments}}")
    put("voice.reasonLookupFailed", "recherche impossible (réseau)")
    put("voice.reasonNoCandidate", "aucun aliment proposé")
    put("voice.reasonNotBuildable", "données insuffisantes (poids ou mode de cuisson inconnu)")
    put("voice.reasonUnknown", "aliment introuvable dans le catalogue")
    put("voice.redirected", "Le serveur redirige la requête — vérifiez l’adresse du serveur")
    put("voice.rejected", "Envoi refusé par le serveur — vérifiez l’adresse du serveur")
    put("voice.retry", "Renvoyer")
    put("voice.retryLookup", "Réessayer la recherche")
    put("voice.reviewTitle", "Vérification")
    put("voice.saveFailed", "Impossible de sauvegarder l’enregistrement sur le téléphone.")
    put("voice.secureConnection", "Connexion sécurisée impossible — vérifiez l’adresse et le certificat du serveur")
    put("voice.sendNow", "Envoyer maintenant")
    put("voice.skipItem", "Ignorer cet élément")
    put("voice.skippedItem", "«\u00A0{text}\u00A0»\u00A0: {reason}")
    put("voice.skippedTitle", "Éléments ignorés")
    put("voice.statusExtracting", "Analyse des aliments…")
    put("voice.statusInProgress", "En cours…")
    put("voice.statusPendingUpload", "En attente d’envoi")
    put("voice.statusQueued", "Sera traité prochainement")
    put("voice.statusTranscribing", "Transcription…")
    put("voice.storageUnavailable", "Stockage indisponible — vos enregistrements sont conservés sur le téléphone. Réessayez.")
    put("voice.tooLarge", "Enregistrement trop volumineux pour le serveur")
    put("voice.tooShort", "Enregistrement trop court.")
    put("voice.transcriptTitle", "Ce qui a été compris")
    put("voice.unrecoverable", "L’enregistrement n’est plus disponible\u00A0: il ne peut pas être renvoyé.")
    put("voice.unsupportedFormat", "Format audio refusé par le serveur")
    put("voice.vaultRequired", "En attente — connectez-vous au coffre-fort dans les paramètres pour l’envoyer")
    put("week.daysWithData", "{count, plural, one {# jour renseigné} other {# jours renseignés}}")
    put("week.title", "7 derniers jours")
    put("weight.date", "Date")
    put("weight.entries", "Pesées")
    put("weight.kg", "Poids (kg)")
    put("weight.log", "Noter mon poids")
    put("weight.mean", "Moyenne sur 7 jours")
    put("weight.none", "Aucune pesée pour le moment.")
    put("weight.save", "Enregistrer")
    put("weight.title", "Poids")
    put("weight.today", "Poids du jour (kg)")
    put("weight.trend", "Évolution")
    put("weight.value", "{value} kg")
    put("yieldHint.heavier", "Cet aliment pèse {factor}x plus lourd une fois cuit")
    put("yieldHint.lighter", "Cet aliment pèse {factor}x moins lourd une fois cuit")
}
