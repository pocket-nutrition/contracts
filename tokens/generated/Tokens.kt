// SPDX-License-Identifier: MPL-2.0
/*
 * GENERATED FILE — DO NOT EDIT.
 * Source: pocket-nutrition-contracts/tokens/{tokens,semantic-map,cooking-palette,themes}.json
 * Regenerate: python3 scripts/emit_tokens.py
 *
 * Editing this by hand guarantees the two apps drift apart, which is the single thing the
 * contracts repository exists to prevent. Change the JSON and re-run.
 */
package org.pocketnutrition.core.design

import androidx.compose.animation.core.CubicBezierEasing
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp

/**
 * Raw palette. A colour that a dark theme replaces (text, a card, a hairline, a green or the red
 * written as text, a soft tint and the text on it) is read from [PnTheme], not from here.
 * Otherwise prefer [PnRole] at call sites — a role survives a palette change.
 */
object PnColor {
    /** Application background. Warm off-white, not #fff — the whole system reads as paper. */
    val SurfacePaper = Color(0xFFFAF7F0)
    /** Secondary surface: badge backgrounds, progress track, .card-cream. */
    val SurfaceCream = Color(0xFFF1EAD9)
    /** Raised card surface (--surface). Pure white, deliberately brighter than paper so a card lifts off the background without needing a shadow. */
    val SurfaceCard = Color(0xFFFFFFFF)
    /** Dark surface (.card-dark, .btn-primary fill). Same value as color.brand.leafDeep, kept separate because this is a surface role rather than a brand accent. */
    val SurfaceInverse = Color(0xFF1F3D29)
    /** Primary text. A very dark desaturated green, not black. */
    val InkDefault = Color(0xFF1E2B22)
    /** Secondary text: .lead, table headers, field help, nav links. */
    val InkSoft = Color(0xFF4A5A4E)
    /** Text on a dark surface. Same value as surface.paper. */
    val InkOnInverse = Color(0xFFFAF7F0)
    /** Hairline borders. Deliberately an alpha of ink rather than an opaque grey, so it tints correctly over both paper and cream. A port must keep the alpha — flattening it to an opaque hex breaks it over cream. */
    val InkLine = Color(0x241E2B22)
    /** Primary brand green. Also emphasis italics, kickers, and input focus borders. */
    val BrandLeaf = Color(0xFF3E7A4E)
    /** Deep brand green: primary button fill, active pills, dark cards. */
    val BrandLeafDeep = Color(0xFF1F3D29)
    /** Accent orange: logo mark, accent buttons, and the focus ring. */
    val BrandCarrot = Color(0xFFE07A2F)
    /** Tint of carrot for accent backgrounds. */
    val BrandCarrotSoft = Color(0xFFF7E3CF)
    /** Good / high confidence. Currently identical to brand.leaf. */
    val StatusOk = Color(0xFF3E7A4E)
    val StatusOkSoft = Color(0xFFE2ECDF)
    /** Caution / medium confidence. Also the dashed border of .badge-outline. */
    val StatusWarn = Color(0xFFC9862E)
    val StatusWarnSoft = Color(0xFFF6E8CF)
    /** Error / low confidence. */
    val StatusBad = Color(0xFFB0402F)
    val StatusBadSoft = Color(0xFFF4DDD7)
    val HueSea = Color(0xFF3D6A7A)
    val HueSeaSoft = Color(0xFFDDE9EC)
    val HueGold = Color(0xFFB08A2E)
    val HueGoldSoft = Color(0xFFF2E9D0)
    val HuePlum = Color(0xFF7A4A66)
    val HuePlumSoft = Color(0xFFECDFE7)
    /** --on-ok. On status.okSoft (.badge-ok). Reuses brand.leafDeep. */
    val OnSoftOk = Color(0xFF1F3D29)
    /** --on-warn. On status.warnSoft (.badge-warn, .badge-outline) and on brand.carrotSoft (.badge-carrot). */
    val OnSoftWarn = Color(0xFF7A5116)
    /** --on-bad. On status.badSoft (.badge-bad). */
    val OnSoftBad = Color(0xFF7C2C1F)
    /** --on-sea. On hue.seaSoft (.badge-sea). */
    val OnSoftSea = Color(0xFF274B58)
    /** --on-gold. On hue.goldSoft (.badge-gold). */
    val OnSoftGold = Color(0xFF6E5518)
    /** --on-plum. On hue.plumSoft (.badge-plum). */
    val OnSoftPlum = Color(0xFF55304A)
    /** --leaf-wash. Table row hover. brand.leaf at 5 %. */
    val WashLeaf = Color(0x0D3E7A4E)
    /** --leaf-wash-strong. Hover fill of ghost buttons, page links and list items. brand.leaf at 8 %. */
    val WashLeafStrong = Color(0x143E7A4E)
    /** --leaf-glow. The glow around a focused input. brand.leaf at 18 %. */
    val WashLeafGlow = Color(0x2E3E7A4E)
    /** --paper-veil. Translucent paper under a sticky bar, paired with a backdrop blur. surface.paper at 90 %. */
    val WashPaperVeil = Color(0xE6FAF7F0)
    /** --scrim. Dims the page behind a dialog. ink.default at 45 %. */
    val WashScrim = Color(0x731E2B22)
    val ChartSeries1 = Color(0xFF6366F1)
    val ChartSeries2 = Color(0xFF10B981)
    val ChartSeries3 = Color(0xFFF59E0B)
    val ChartSeries4 = Color(0xFFEF4444)
    val ChartSeries5 = Color(0xFF8B5CF6)
    val ChartSeries6 = Color(0xFFF97316)
    val ChartSeries7 = Color(0xFF0EA5E9)
    val ChartSeries8 = Color(0xFFEC4899)
}

/**
 * Semantic roles, resolved from tokens/semantic-map.json. This is what UI code should
 * reference: a role records a decision, a palette entry is only a value.
 */
object PnRole {
    /** color.brand.leafDeep */
    val ButtonPrimaryBackground = Color(0xFF1F3D29)
    /** color.surface.paper */
    val ButtonPrimaryForeground = Color(0xFFFAF7F0)
    /** color.brand.leafDeep */
    val ButtonGhostForeground = Color(0xFF1F3D29)
    /** color.brand.leafDeep */
    val ButtonGhostBorderColor = Color(0xFF1F3D29)
    /** color.wash.leafStrong */
    val ButtonGhostHoverBackground = Color(0x143E7A4E)
    /** color.brand.carrot */
    val ButtonAccentBackground = Color(0xFFE07A2F)
    /** color.ink.default */
    val ButtonAccentForeground = Color(0xFF1E2B22)
    /** color.surface.card */
    val CardDefaultBackground = Color(0xFFFFFFFF)
    /** color.ink.line */
    val CardDefaultBorderColor = Color(0x241E2B22)
    /** color.surface.cream */
    val CardCreamBackground = Color(0xFFF1EAD9)
    /** color.ink.line */
    val CardCreamBorderColor = Color(0x241E2B22)
    /** color.surface.inverse */
    val CardDarkBackground = Color(0xFF1F3D29)
    /** color.ink.onInverse */
    val CardDarkForeground = Color(0xFFFAF7F0)
    /** color.surface.cream */
    val BadgeNeutralBackground = Color(0xFFF1EAD9)
    /** color.ink.soft */
    val BadgeNeutralForeground = Color(0xFF4A5A4E)
    /** color.status.okSoft */
    val BadgeOkBackground = Color(0xFFE2ECDF)
    /** color.onSoft.ok */
    val BadgeOkForeground = Color(0xFF1F3D29)
    /** color.status.warnSoft */
    val BadgeWarnBackground = Color(0xFFF6E8CF)
    /** color.onSoft.warn */
    val BadgeWarnForeground = Color(0xFF7A5116)
    /** color.status.badSoft */
    val BadgeBadBackground = Color(0xFFF4DDD7)
    /** color.onSoft.bad */
    val BadgeBadForeground = Color(0xFF7C2C1F)
    /** color.hue.seaSoft */
    val BadgeSeaBackground = Color(0xFFDDE9EC)
    /** color.onSoft.sea */
    val BadgeSeaForeground = Color(0xFF274B58)
    /** color.hue.goldSoft */
    val BadgeGoldBackground = Color(0xFFF2E9D0)
    /** color.onSoft.gold */
    val BadgeGoldForeground = Color(0xFF6E5518)
    /** color.hue.plumSoft */
    val BadgePlumBackground = Color(0xFFECDFE7)
    /** color.onSoft.plum */
    val BadgePlumForeground = Color(0xFF55304A)
    /** color.status.warn */
    val BadgeOutlineBorderColor = Color(0xFFC9862E)
    /** color.onSoft.warn */
    val BadgeOutlineForeground = Color(0xFF7A5116)
    /** color.brand.carrotSoft */
    val BadgeCarrotBackground = Color(0xFFF7E3CF)
    /** color.onSoft.warn */
    val BadgeCarrotForeground = Color(0xFF7A5116)
    /** color.hue.goldSoft */
    val BadgeSourceCiqualBackground = Color(0xFFF2E9D0)
    /** color.onSoft.gold */
    val BadgeSourceCiqualForeground = Color(0xFF6E5518)
    /** color.hue.plumSoft */
    val BadgeSourceMccanceBackground = Color(0xFFECDFE7)
    /** color.onSoft.plum */
    val BadgeSourceMccanceForeground = Color(0xFF55304A)
    /** color.hue.seaSoft */
    val BadgeSourceUsdaBackground = Color(0xFFDDE9EC)
    /** color.onSoft.sea */
    val BadgeSourceUsdaForeground = Color(0xFF274B58)
    /** color.hue.sea */
    val BadgeSourceUsdaFoundationBackground = Color(0xFF3D6A7A)
    /** color.surface.card */
    val BadgeSourceUsdaFoundationForeground = Color(0xFFFFFFFF)
    /** color.surface.card */
    val BadgeSourceUsdaSrBackground = Color(0xFFFFFFFF)
    /** color.onSoft.sea */
    val BadgeSourceUsdaSrForeground = Color(0xFF274B58)
    /** color.hue.sea */
    val BadgeSourceUsdaSrBorderColor = Color(0xFF3D6A7A)
    /** color.brand.carrotSoft */
    val BadgeSourceOffBackground = Color(0xFFF7E3CF)
    /** color.onSoft.warn */
    val BadgeSourceOffForeground = Color(0xFF7A5116)
    /** color.wash.scrim */
    val DialogScrim = Color(0x731E2B22)
    /** color.surface.paper */
    val DialogBackground = Color(0xFFFAF7F0)
    /** color.surface.card */
    val FilterPillIdleBackground = Color(0xFFFFFFFF)
    /** color.ink.soft */
    val FilterPillIdleForeground = Color(0xFF4A5A4E)
    /** color.ink.line */
    val FilterPillIdleBorderColor = Color(0x241E2B22)
    /** color.brand.leaf */
    val FilterPillHoverBorderColor = Color(0xFF3E7A4E)
    /** color.brand.leafDeep */
    val FilterPillHoverForeground = Color(0xFF1F3D29)
    /** color.brand.leafDeep */
    val FilterPillActiveBackground = Color(0xFF1F3D29)
    /** color.brand.leafDeep */
    val FilterPillActiveBorderColor = Color(0xFF1F3D29)
    /** color.surface.paper */
    val FilterPillActiveForeground = Color(0xFFFAF7F0)
    /** color.surface.card */
    val InputDefaultBackground = Color(0xFFFFFFFF)
    /** color.ink.default */
    val InputDefaultForeground = Color(0xFF1E2B22)
    /** color.ink.line */
    val InputDefaultBorderColor = Color(0x241E2B22)
    /** color.brand.leaf */
    val InputFocusBorderColor = Color(0xFF3E7A4E)
    /** color.wash.leafGlow */
    val InputFocusRingColor = Color(0x2E3E7A4E)
    /** color.ink.default */
    val InputLabelForeground = Color(0xFF1E2B22)
    /** color.ink.soft */
    val InputHelpForeground = Color(0xFF4A5A4E)
    /** color.ink.soft */
    val TableHeaderForeground = Color(0xFF4A5A4E)
    /** color.ink.line */
    val TableHeaderBorderBottomColor = Color(0x241E2B22)
    /** color.ink.line */
    val TableCellBorderBottomColor = Color(0x241E2B22)
    /** color.wash.leaf */
    val TableRowHoverBackground = Color(0x0D3E7A4E)
    /** color.surface.cream */
    val ProgressTrackBackground = Color(0xFFF1EAD9)
    /** color.brand.leaf */
    val ProgressSegmentOkBackground = Color(0xFF3E7A4E)
    /** color.brand.carrot */
    val ProgressSegmentWarnBackground = Color(0xFFE07A2F)
    /** color.status.bad */
    val ProgressSegmentBadBackground = Color(0xFFB0402F)
    /** color.wash.paperVeil */
    val NavBackground = Color(0xE6FAF7F0)
    /** color.ink.line */
    val NavBorderBottomColor = Color(0x241E2B22)
    /** color.ink.default */
    val NavLogoForeground = Color(0xFF1E2B22)
    /** color.brand.carrot */
    val NavLogoMarkForeground = Color(0xFFE07A2F)
    /** color.ink.soft */
    val NavLinkForeground = Color(0xFF4A5A4E)
    /** color.brand.leafDeep */
    val NavLinkActiveForeground = Color(0xFF1F3D29)
    /** color.brand.leaf */
    val TypographyEmphasisForeground = Color(0xFF3E7A4E)
    /** color.brand.leaf */
    val TypographyKickerForeground = Color(0xFF3E7A4E)
    /** color.ink.soft */
    val TypographyLeadForeground = Color(0xFF4A5A4E)
    /** color.ink.soft */
    val TypographyStatLabelForeground = Color(0xFF4A5A4E)
    /** focus.ringColor */
    val FocusRingColor = Color(0xFFE07A2F)
    /** focus.bandColor */
    val FocusRingBandColor = Color(0xFF1E2B22)
}

object PnRadius {
    /** --radius. Cards, panels and dialogs. */
    val Default: Dp = 18.dp
    /** --radius-sm. Inputs and selects. */
    val Small: Dp = 10.dp
    /** --radius-xs. Icon buttons, such as the "?" help button. */
    val ExtraSmall: Dp = 6.dp
    /** --radius-pill. Buttons, badges, filter pills, progress track. 999px means 'fully rounded'. */
    val Pill: Dp = 999.dp
}

object PnMotion {
    /** Honour ANIMATOR_DURATION_SCALE: the design system disables all motion under
     *  reduced-motion, so these must collapse to 0 in that case. */
    const val FastMillis = 150
    const val CardMillis = 180
    val OutExpo = CubicBezierEasing(0.16f, 1f, 0.3f, 1f)
}

/** One focus treatment system-wide, in the ACCENT colour so focus never reads as selected. */
object PnFocus {
    val Ring = Color(0xFFE07A2F)
    val Width: Dp = 3.dp
    val Offset: Dp = 2.dp
    /** Ink band inside the offset: it carries the contrast where the ring alone is under 3:1. */
    val Band = Color(0xFF1E2B22)
    val BandWidth: Dp = 2.dp
}

/** Platform-default families. The design ships no webfont, so there is nothing to bundle. */
object PnFont {
    // display: Iowan Old Style, Palatino Linotype, Book Antiqua, Georgia, serif
    // body: -apple-system, BlinkMacSystemFont, Segoe UI, Roboto, Helvetica, Arial, sans-serif
    // mono: ui-monospace, SF Mono, Menlo, monospace
}

/**
 * Confidence badge colours. The THRESHOLDS are contractual — a user comparing Android and
 * iOS on the same meal must see the same badge. Evaluated in order, lower bound inclusive.
 */
object PnConfidence {
    data class Level(
        val min: Float,
        val level: String,
        val background: Color,
        val foreground: Color,
    )

    val Levels = listOf(
        Level(0.8f, "ok", Color(0xFFE2ECDF), Color(0xFF1F3D29)),
        Level(0.6f, "warn", Color(0xFFF6E8CF), Color(0xFF7A5116)),
        Level(0.0f, "bad", Color(0xFFF4DDD7), Color(0xFF7C2C1F)),
    )

    fun forConfidence(value: Float): Level = Levels.first { value >= it.min }
}

/**
 * Cooking methods, in picker order. Labels are NOT here — they are translatable and live in
 * the copy deck under `cookingMethods`, keyed by [id].
 *
 * `onBase` is dark rather than white for grilled and roasted, because white on those fills is
 * only 3.0:1 and 3.2:1. An active chip must also keep a border: those two fills are below the
 * 3:1 that WCAG 1.4.11 wants against paper, so the border carries the component boundary.
 */
object PnCooking {
    data class Method(
        val id: String,
        val emoji: String,
        /** Fill of the active chip. The same in every theme. */
        val base: Color,
        /** Inactive pill and lane drop-zone background, in a light theme. A screen calls `soft(theme)`. */
        val soft: Color,
        /** Label on [base]. The same in every theme. */
        val onBase: Color,
        /** Label on the tint and the lane header text, in a light theme. A screen calls `onSoft(theme)`. */
        val onSoft: Color,
        /** [soft] in a dark theme. */
        val softDark: Color,
        /** [onSoft] in a dark theme. */
        val onSoftDark: Color,
    ) {
        /** Inactive pill and lane drop-zone background, as [theme] draws it. */
        fun soft(theme: PnTheme): Color = if (theme.isDark) softDark else soft

        /** Label on the tint of the same [theme], and the lane header text. */
        fun onSoft(theme: PnTheme): Color = if (theme.isDark) onSoftDark else onSoft
    }

    val Methods = listOf(
        Method("raw", "🌿", Color(0xFF3E7A4E), Color(0xFFDBECDE), Color(0xFFFFFFFF), Color(0xFF275433), Color(0xFF1D3A27), Color(0xFFA6DCB4)),
        Method("boiled", "🫧", Color(0xFF3D6A7A), Color(0xFFD5EBF4), Color(0xFFFFFFFF), Color(0xFF015166), Color(0xFF1C3540), Color(0xFF9FD0E0)),
        Method("steamed", "♨️", Color(0xFF28756E), Color(0xFFD5EDEA), Color(0xFFFFFFFF), Color(0xFF005650), Color(0xFF133937), Color(0xFF97D8D0)),
        Method("grilled", "🔥", Color(0xFFE07A2F), Color(0xFFF6E3D7), Color(0xFF4C2303), Color(0xFF683C1F), Color(0xFF4A2A12), Color(0xFFF2B793)),
        Method("roasted", "🫕", Color(0xFFB08A2E), Color(0xFFEFE6D4), Color(0xFF3A2500), Color(0xFF5B450F), Color(0xFF3A3010), Color(0xFFE3C877)),
        Method("fried", "🍳", Color(0xFFB9502D), Color(0xFFF7E1DA), Color(0xFFFFFFFF), Color(0xFF6B3A2A), Color(0xFF44271E), Color(0xFFF7B49E)),
    )

    /** Null for an unknown method — the API can add one, so do not throw. */
    fun byId(id: String): Method? = Methods.firstOrNull { it.id == id }
}

/**
 * A look the app can wear, from tokens/themes.json. A screen reads the current theme and names a
 * role, never a theme: `theme.screenGround`, not "if cream". What is the same in every theme is
 * not here: it stays in [PnColor], [PnRole] and [PnRadius]. The soft tint of a cooking method is
 * asked of the method: `method.soft(theme)`.
 */
data class PnTheme(
    /** What the device stores under [StorageKey]. */
    val id: String,
    /** The ground of a screen: what cards sit on. Also the window behind the first frame. A sheet and a dialog have sheetGround. */
    val screenGround: Color,
    /** The ground of a sheet and of a dialog. The same as screenGround in a light theme; one step lighter than it in a dark one, so that a sheet stands out from the dimmed page behind it. */
    val sheetGround: Color,
    /** The veil over the page behind a sheet, a dialog or a panel. Translucent: keep the alpha. */
    val scrim: Color,
    /** The band behind the status bar, the navigation icons and the title of a page. Not on a sheet or a dialog, which keep sheetGround, and not on the barcode scanner, which stays dark. */
    val headerBackground: Color,
    /** On headerBackground: the title, the back arrow, plain icons and the key figure under the title. */
    val headerForeground: Color,
    /** On headerBackground: the second line under the title (a date, a caption). */
    val headerForegroundSoft: Color,
    /** On headerBackground: an action written as text or as a tinted icon (Close, Done, Edit). */
    val headerTint: Color,
    /** On headerBackground: a small mark in the brand's leaf where the header is light (the chevron of a title that opens a menu, a secondary text action). White on a dark header, where leaf cannot be read. */
    val headerAccent: Color,
    /** The fill of a card, and of what is drawn like one: a text field, an idle pill or stepper, a menu, the bar that carries a total at the foot of a screen. */
    val cardBackground: Color,
    /** The 1 px edge of a card on screenGround. Transparent where the shadow marks the edge instead. A divider inside a card is not this role: it is hairline. */
    val cardBorder: Color,
    /** Text and plain icons on screenGround, cardBackground, sheetGround, surfaceSoft, insetBackground and the tab bar: a name, a figure, a title outside the header, the selected tab. */
    val foreground: Color,
    /** The second voice on the same surfaces as foreground: a detail under a name, a caption, a section label, a placeholder, an unselected tab, the label of a disabled button. With an alpha, a faint outline or a disabled icon. */
    val foregroundSoft: Color,
    /** A 1 px line that is not the edge of a card: the divider between two rows, the edge of an idle pill, of a stepper and of a field inside a card, the top edge of the tab bar. Translucent, so that it tints over any surface: keep the alpha. */
    val hairline: Color,
    /** The brand's leaf written as text or drawn as a small icon, outside the header: a link, a green text action, an emphasised name. Not a fill and not a wide shape: a ring, a progress segment, a focused edge stay color.brand.leaf in every theme. The header has headerAccent. */
    val accent: Color,
    /** Deep green written as text or drawn as an icon, outside the header: an action written as text (Edit, Add), a tinted icon, the plus of a stepper, the tint the system gives to its own controls. Not a fill: a filled action has actionBackground. The header has headerTint. */
    val tint: Color,
    /** Red written as text or drawn as an icon: Delete, an error under a field, a failed step. Not a fill: the red band behind a swiped row and a recording dot stay color.status.bad in every theme, with inverseForeground on the band. */
    val danger: Color,
    /** The quiet tinted surface: the track of a segmented control and of a progress bar, a neutral chip, a band, the fill of a disabled button. */
    val surfaceSoft: Color,
    /** A block of text set inside a card: a licence notice, recovery codes, a phrase to copy. Never a tint inside a card on a tinted ground, which would nest three tones. */
    val insetBackground: Color,
    /** The 1 px edge of an insetBackground block. Transparent where its fill already sets it apart from the card. */
    val insetBorder: Color,
    /** The 1 px edge of a field that stands on screenGround or on the edge of the header, not inside a card: the search field. The same as cardBorder in a light theme, a little stronger in a dark one, where the field has no shadow to lift it. A field inside a card keeps hairline; a focused field keeps its leaf edge. */
    val fieldBorder: Color,
    /** The carrot tint behind a highlight. Its text is onWarnSoft. */
    val carrotSoft: Color,
    /** The positive tint: an ok badge, a line just added, the tile behind a food's icon. Its text is onOkSoft. */
    val okSoft: Color,
    /** Text and icons on okSoft. */
    val onOkSoft: Color,
    /** The caution tint: a notice that asks for attention, a warn badge. Its text is onWarnSoft; its edge, where it has one, stays color.status.warn or color.brand.carrot. */
    val warnSoft: Color,
    /** Text and icons on warnSoft and on carrotSoft. */
    val onWarnSoft: Color,
    /** The error tint: the block that reports a failure. Its text is onBadSoft. */
    val badSoft: Color,
    /** Text and icons on badSoft. */
    val onBadSoft: Color,
    /** The sea tint, a category and not a status: a product sold in shops, its badge and its tile. Its text is onSeaSoft. */
    val seaSoft: Color,
    /** Text and icons on seaSoft. */
    val onSeaSoft: Color,
    /** The gold tint, a category and not a status: a row set apart in a list. Its text is onGoldSoft. */
    val goldSoft: Color,
    /** Text and icons on goldSoft. */
    val onGoldSoft: Color,
    /** The plum tint, a category and not a status: a dish, its badge and its tile. Its text is onPlumSoft. */
    val plumSoft: Color,
    /** Text and icons on plumSoft. */
    val onPlumSoft: Color,
    /** The fill of every filled action: primary button, floating button, the round add button, the selected pill. Deep green on a light ground, leaf on a dark one, where deep green vanishes into a card. Carrot is never a button fill. */
    val actionBackground: Color,
    /** The label and the icon on actionBackground. */
    val actionForeground: Color,
    /** Text on a dark surface that is not the header, an action or a total: a snackbar or a confirmation on color.surface.inverse, the red band behind a swiped row. */
    val inverseForeground: Color,
    /** On color.surface.inverse: an action written as text (the Undo of a snackbar). A pale leaf in every theme. Not okSoft, which is a dark tint in a dark theme. */
    val inverseAccent: Color,
    /** The block that closes a list with its total: the kcal of one portion under a dish's foods. Deep green where cards are white on grey or dark on near black, so the figure stands out; the soft surface where the screen is cream. */
    val totalBackground: Color,
    /** On totalBackground: the figure and its unit. */
    val totalForeground: Color,
    /** On totalBackground: the second line or the right-hand detail (the macros of the portion), and a spinner while they load. */
    val totalForegroundSoft: Color,
    /** The bar that carries the tabs. Its top edge is hairline, a selected tab is foreground and the others foregroundSoft. */
    val tabBarBackground: Color,
    /** The pill behind the selected tab, where the app draws the tab bar itself (Android). The bar is tabBarBackground. */
    val tabBarIndicator: Color,
    /** What lifts a card off screenGround. Read as a CSS box-shadow without spread: offset down, blur, colour. `none` where the hairline of cardBorder marks the edge instead: a shadow does not read on a dark ground. */
    val cardShadowColor: Color,
    /** How far down the card shadow sits. */
    val cardShadowOffsetY: Dp,
    /** The blur of the card shadow, as CSS counts it: about twice a Gaussian radius. */
    val cardShadowBlur: Dp,
    /** How far headerBackground continues under the first card of a page, when a card comes first under the header. Paint only: nothing moves. 0 where the header has the colour of the ground. */
    val headerOverlap: Dp,
    /** True when headerForeground is lighter than headerBackground: the status bar over the header then needs light icons. */
    val isHeaderDark: Boolean,
    /** True when the theme's appearance is dark: the app then asks the system for its dark keyboard, menus and pickers, and for light icons in the status and navigation bars. Never read from the phone's own setting. */
    val isDark: Boolean,
) {
    companion object {
        /**
         * The key the chosen [id] is stored under, on the device only. Nothing stored, or an id
         * this build does not have, means [Default].
         */
        const val StorageKey = "appTheme"

        /** White and green, the default: a deep green band behind the status bar and the title, a neutral light grey screen, white cards lifted by a soft shadow, mint where cream was. */
        val WhiteGreen = PnTheme(
            id = "whiteGreen",
            // #eef1ef
            screenGround = Color(0xFFEEF1EF),
            // #eef1ef
            sheetGround = Color(0xFFEEF1EF),
            // color.wash.scrim
            scrim = Color(0x731E2B22),
            // color.brand.leafDeep
            headerBackground = Color(0xFF1F3D29),
            // #ffffff
            headerForeground = Color(0xFFFFFFFF),
            // #c9d9ce
            headerForegroundSoft = Color(0xFFC9D9CE),
            // #ffffff
            headerTint = Color(0xFFFFFFFF),
            // #ffffff
            headerAccent = Color(0xFFFFFFFF),
            // color.surface.card
            cardBackground = Color(0xFFFFFFFF),
            // transparent
            cardBorder = Color(0x00000000),
            // color.ink.default
            foreground = Color(0xFF1E2B22),
            // color.ink.soft
            foregroundSoft = Color(0xFF4A5A4E),
            // color.ink.line
            hairline = Color(0x241E2B22),
            // color.brand.leaf
            accent = Color(0xFF3E7A4E),
            // color.brand.leafDeep
            tint = Color(0xFF1F3D29),
            // color.status.bad
            danger = Color(0xFFB0402F),
            // #e9f3ec
            surfaceSoft = Color(0xFFE9F3EC),
            // color.surface.card
            insetBackground = Color(0xFFFFFFFF),
            // color.ink.line
            insetBorder = Color(0x241E2B22),
            // transparent
            fieldBorder = Color(0x00000000),
            // #fbdcc0
            carrotSoft = Color(0xFFFBDCC0),
            // #dcebe0
            okSoft = Color(0xFFDCEBE0),
            // color.onSoft.ok
            onOkSoft = Color(0xFF1F3D29),
            // color.status.warnSoft
            warnSoft = Color(0xFFF6E8CF),
            // color.onSoft.warn
            onWarnSoft = Color(0xFF7A5116),
            // color.status.badSoft
            badSoft = Color(0xFFF4DDD7),
            // color.onSoft.bad
            onBadSoft = Color(0xFF7C2C1F),
            // color.hue.seaSoft
            seaSoft = Color(0xFFDDE9EC),
            // color.onSoft.sea
            onSeaSoft = Color(0xFF274B58),
            // color.hue.goldSoft
            goldSoft = Color(0xFFF2E9D0),
            // color.onSoft.gold
            onGoldSoft = Color(0xFF6E5518),
            // color.hue.plumSoft
            plumSoft = Color(0xFFECDFE7),
            // color.onSoft.plum
            onPlumSoft = Color(0xFF55304A),
            // color.brand.leafDeep
            actionBackground = Color(0xFF1F3D29),
            // #ffffff
            actionForeground = Color(0xFFFFFFFF),
            // #ffffff
            inverseForeground = Color(0xFFFFFFFF),
            // #dcebe0
            inverseAccent = Color(0xFFDCEBE0),
            // color.brand.leafDeep
            totalBackground = Color(0xFF1F3D29),
            // #ffffff
            totalForeground = Color(0xFFFFFFFF),
            // #c9d9ce
            totalForegroundSoft = Color(0xFFC9D9CE),
            // color.surface.card
            tabBarBackground = Color(0xFFFFFFFF),
            // #e9f3ec
            tabBarIndicator = Color(0xFFE9F3EC),
            // color.brand.leafDeep @ 0.15
            cardShadowColor = Color(0x261F3D29),
            // 3px
            cardShadowOffsetY = 3.dp,
            // 10px
            cardShadowBlur = 10.dp,
            // 30px
            headerOverlap = 30.dp,
            // derived
            isHeaderDark = true,
            // appearance: light
            isDark = false,
        )

        /** Cream, the look until contract 4.7.0, kept exactly: paper screen and header, white cards with a hairline, cream tracks. */
        val Cream = PnTheme(
            id = "cream",
            // color.surface.paper
            screenGround = Color(0xFFFAF7F0),
            // color.surface.paper
            sheetGround = Color(0xFFFAF7F0),
            // color.wash.scrim
            scrim = Color(0x731E2B22),
            // color.surface.paper
            headerBackground = Color(0xFFFAF7F0),
            // color.ink.default
            headerForeground = Color(0xFF1E2B22),
            // color.ink.soft
            headerForegroundSoft = Color(0xFF4A5A4E),
            // color.brand.leafDeep
            headerTint = Color(0xFF1F3D29),
            // color.brand.leaf
            headerAccent = Color(0xFF3E7A4E),
            // color.surface.card
            cardBackground = Color(0xFFFFFFFF),
            // color.ink.line
            cardBorder = Color(0x241E2B22),
            // color.ink.default
            foreground = Color(0xFF1E2B22),
            // color.ink.soft
            foregroundSoft = Color(0xFF4A5A4E),
            // color.ink.line
            hairline = Color(0x241E2B22),
            // color.brand.leaf
            accent = Color(0xFF3E7A4E),
            // color.brand.leafDeep
            tint = Color(0xFF1F3D29),
            // color.status.bad
            danger = Color(0xFFB0402F),
            // color.surface.cream
            surfaceSoft = Color(0xFFF1EAD9),
            // color.surface.cream
            insetBackground = Color(0xFFF1EAD9),
            // transparent
            insetBorder = Color(0x00000000),
            // color.ink.line
            fieldBorder = Color(0x241E2B22),
            // color.brand.carrotSoft
            carrotSoft = Color(0xFFF7E3CF),
            // color.status.okSoft
            okSoft = Color(0xFFE2ECDF),
            // color.onSoft.ok
            onOkSoft = Color(0xFF1F3D29),
            // color.status.warnSoft
            warnSoft = Color(0xFFF6E8CF),
            // color.onSoft.warn
            onWarnSoft = Color(0xFF7A5116),
            // color.status.badSoft
            badSoft = Color(0xFFF4DDD7),
            // color.onSoft.bad
            onBadSoft = Color(0xFF7C2C1F),
            // color.hue.seaSoft
            seaSoft = Color(0xFFDDE9EC),
            // color.onSoft.sea
            onSeaSoft = Color(0xFF274B58),
            // color.hue.goldSoft
            goldSoft = Color(0xFFF2E9D0),
            // color.onSoft.gold
            onGoldSoft = Color(0xFF6E5518),
            // color.hue.plumSoft
            plumSoft = Color(0xFFECDFE7),
            // color.onSoft.plum
            onPlumSoft = Color(0xFF55304A),
            // color.brand.leafDeep
            actionBackground = Color(0xFF1F3D29),
            // color.surface.paper
            actionForeground = Color(0xFFFAF7F0),
            // color.ink.onInverse
            inverseForeground = Color(0xFFFAF7F0),
            // color.status.okSoft
            inverseAccent = Color(0xFFE2ECDF),
            // color.surface.cream
            totalBackground = Color(0xFFF1EAD9),
            // color.ink.default
            totalForeground = Color(0xFF1E2B22),
            // color.ink.soft
            totalForegroundSoft = Color(0xFF4A5A4E),
            // color.surface.card
            tabBarBackground = Color(0xFFFFFFFF),
            // color.status.okSoft
            tabBarIndicator = Color(0xFFE2ECDF),
            // none
            cardShadowColor = Color(0x00000000),
            // none
            cardShadowOffsetY = 0.dp,
            // none
            cardShadowBlur = 0.dp,
            // 0px
            headerOverlap = 0.dp,
            // derived
            isHeaderDark = false,
            // appearance: light
            isDark = false,
        )

        /** Dark, since contract 4.8.0: a near-black screen, cards one step lighter with a hairline, the deep green band kept, buttons in leaf, light text, status and hue tints darkened so that no pale block glares. */
        val Dark = PnTheme(
            id = "dark",
            // #0e1310
            screenGround = Color(0xFF0E1310),
            // #161c18
            sheetGround = Color(0xFF161C18),
            // rgba(0, 0, 0, 0.62)
            scrim = Color(0x9E000000),
            // color.brand.leafDeep
            headerBackground = Color(0xFF1F3D29),
            // #ffffff
            headerForeground = Color(0xFFFFFFFF),
            // #c9d9ce
            headerForegroundSoft = Color(0xFFC9D9CE),
            // #ffffff
            headerTint = Color(0xFFFFFFFF),
            // #ffffff
            headerAccent = Color(0xFFFFFFFF),
            // #19201b
            cardBackground = Color(0xFF19201B),
            // rgba(233, 239, 234, 0.08)
            cardBorder = Color(0x14E9EFEA),
            // #e9efea
            foreground = Color(0xFFE9EFEA),
            // #a3b1a7
            foregroundSoft = Color(0xFFA3B1A7),
            // rgba(233, 239, 234, 0.12)
            hairline = Color(0x1FE9EFEA),
            // #86cf9b
            accent = Color(0xFF86CF9B),
            // #a6dcb4
            tint = Color(0xFFA6DCB4),
            // #f08a78
            danger = Color(0xFFF08A78),
            // #232c26
            surfaceSoft = Color(0xFF232C26),
            // #141a16
            insetBackground = Color(0xFF141A16),
            // rgba(233, 239, 234, 0.12)
            insetBorder = Color(0x1FE9EFEA),
            // rgba(233, 239, 234, 0.14)
            fieldBorder = Color(0x24E9EFEA),
            // #4a2a12
            carrotSoft = Color(0xFF4A2A12),
            // #1d3a27
            okSoft = Color(0xFF1D3A27),
            // #a6dcb4
            onOkSoft = Color(0xFFA6DCB4),
            // #3d2e12
            warnSoft = Color(0xFF3D2E12),
            // #f0c57a
            onWarnSoft = Color(0xFFF0C57A),
            // #45201a
            badSoft = Color(0xFF45201A),
            // #f3a595
            onBadSoft = Color(0xFFF3A595),
            // #1c3540
            seaSoft = Color(0xFF1C3540),
            // #9fd0e0
            onSeaSoft = Color(0xFF9FD0E0),
            // #3a3010
            goldSoft = Color(0xFF3A3010),
            // #e3c877
            onGoldSoft = Color(0xFFE3C877),
            // #3a2633
            plumSoft = Color(0xFF3A2633),
            // #dcb0cb
            onPlumSoft = Color(0xFFDCB0CB),
            // color.brand.leaf
            actionBackground = Color(0xFF3E7A4E),
            // #ffffff
            actionForeground = Color(0xFFFFFFFF),
            // #ffffff
            inverseForeground = Color(0xFFFFFFFF),
            // #a6dcb4
            inverseAccent = Color(0xFFA6DCB4),
            // color.brand.leafDeep
            totalBackground = Color(0xFF1F3D29),
            // #ffffff
            totalForeground = Color(0xFFFFFFFF),
            // #c9d9ce
            totalForegroundSoft = Color(0xFFC9D9CE),
            // #141a16
            tabBarBackground = Color(0xFF141A16),
            // #1d3a27
            tabBarIndicator = Color(0xFF1D3A27),
            // none
            cardShadowColor = Color(0x00000000),
            // none
            cardShadowOffsetY = 0.dp,
            // none
            cardShadowBlur = 0.dp,
            // 30px
            headerOverlap = 30.dp,
            // derived
            isHeaderDark = true,
            // appearance: dark
            isDark = true,
        )

        /** Every theme, in the order Settings lists them. */
        val All = listOf(WhiteGreen, Cream, Dark)

        /** The theme of a first launch. */
        val Default = WhiteGreen

        /** [Default] for null or for an id this build does not have. */
        fun byId(id: String?): PnTheme = All.firstOrNull { it.id == id } ?: Default
    }
}
