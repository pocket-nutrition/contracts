// SPDX-License-Identifier: MPL-2.0
/*
 * GENERATED FILE — DO NOT EDIT.
 * Source: pocket-nutrition-contracts/tokens/{tokens,semantic-map,cooking-palette,themes}.json
 * Regenerate: python3 scripts/emit_tokens.py
 *
 * Editing this by hand guarantees the two apps drift apart, which is the single thing the
 * contracts repository exists to prevent. Change the JSON and re-run.
 */
import SwiftUI

extension Color {
    /// 0xRRGGBB plus a separate opacity, matching the generated call sites below.
    init(pnHex: UInt32, opacity: Double = 1.0) {
        self.init(
            .sRGB,
            red: Double((pnHex >> 16) & 0xFF) / 255,
            green: Double((pnHex >> 8) & 0xFF) / 255,
            blue: Double(pnHex & 0xFF) / 255,
            opacity: opacity
        )
    }
}

/// Raw palette. A colour that a dark theme replaces (text, a card, a hairline, a green or the red
/// written as text, a soft tint and the text on it) is read from `PnTheme`, not from here.
/// Otherwise prefer `PnRole` at call sites — a role survives a palette change.
public enum PnColor {
    /// Application background. Warm off-white, not #fff — the whole system reads as paper.
    public static let surfacePaper = Color(pnHex: 0xFAF7F0)
    /// Secondary surface: badge backgrounds, progress track, .card-cream.
    public static let surfaceCream = Color(pnHex: 0xF1EAD9)
    /// Raised card surface (--surface). Pure white, deliberately brighter than paper so a card lifts off the background without needing a shadow.
    public static let surfaceCard = Color(pnHex: 0xFFFFFF)
    /// Dark surface (.card-dark, .btn-primary fill). Same value as color.brand.leafDeep, kept separate because this is a surface role rather than a brand accent.
    public static let surfaceInverse = Color(pnHex: 0x1F3D29)
    /// Primary text. A very dark desaturated green, not black.
    public static let inkDefault = Color(pnHex: 0x1E2B22)
    /// Secondary text: .lead, table headers, field help, nav links.
    public static let inkSoft = Color(pnHex: 0x4A5A4E)
    /// Text on a dark surface. Same value as surface.paper.
    public static let inkOnInverse = Color(pnHex: 0xFAF7F0)
    /// Hairline borders. Deliberately an alpha of ink rather than an opaque grey, so it tints correctly over both paper and cream. A port must keep the alpha — flattening it to an opaque hex breaks it over cream.
    public static let inkLine = Color(pnHex: 0x1E2B22, opacity: 0.14)
    /// Primary brand green. Also emphasis italics, kickers, and input focus borders.
    public static let brandLeaf = Color(pnHex: 0x3E7A4E)
    /// Deep brand green: primary button fill, active pills, dark cards.
    public static let brandLeafDeep = Color(pnHex: 0x1F3D29)
    /// Accent orange: logo mark, accent buttons, and the focus ring.
    public static let brandCarrot = Color(pnHex: 0xE07A2F)
    /// Tint of carrot for accent backgrounds.
    public static let brandCarrotSoft = Color(pnHex: 0xF7E3CF)
    /// Good / high confidence. Currently identical to brand.leaf.
    public static let statusOk = Color(pnHex: 0x3E7A4E)
    public static let statusOkSoft = Color(pnHex: 0xE2ECDF)
    /// Caution / medium confidence. Also the dashed border of .badge-outline.
    public static let statusWarn = Color(pnHex: 0xC9862E)
    public static let statusWarnSoft = Color(pnHex: 0xF6E8CF)
    /// Error / low confidence.
    public static let statusBad = Color(pnHex: 0xB0402F)
    public static let statusBadSoft = Color(pnHex: 0xF4DDD7)
    public static let hueSea = Color(pnHex: 0x3D6A7A)
    public static let hueSeaSoft = Color(pnHex: 0xDDE9EC)
    public static let hueGold = Color(pnHex: 0xB08A2E)
    public static let hueGoldSoft = Color(pnHex: 0xF2E9D0)
    public static let huePlum = Color(pnHex: 0x7A4A66)
    public static let huePlumSoft = Color(pnHex: 0xECDFE7)
    /// --on-ok. On status.okSoft (.badge-ok). Reuses brand.leafDeep.
    public static let onSoftOk = Color(pnHex: 0x1F3D29)
    /// --on-warn. On status.warnSoft (.badge-warn, .badge-outline) and on brand.carrotSoft (.badge-carrot).
    public static let onSoftWarn = Color(pnHex: 0x7A5116)
    /// --on-bad. On status.badSoft (.badge-bad).
    public static let onSoftBad = Color(pnHex: 0x7C2C1F)
    /// --on-sea. On hue.seaSoft (.badge-sea).
    public static let onSoftSea = Color(pnHex: 0x274B58)
    /// --on-gold. On hue.goldSoft (.badge-gold).
    public static let onSoftGold = Color(pnHex: 0x6E5518)
    /// --on-plum. On hue.plumSoft (.badge-plum).
    public static let onSoftPlum = Color(pnHex: 0x55304A)
    /// --leaf-wash. Table row hover. brand.leaf at 5 %.
    public static let washLeaf = Color(pnHex: 0x3E7A4E, opacity: 0.05)
    /// --leaf-wash-strong. Hover fill of ghost buttons, page links and list items. brand.leaf at 8 %.
    public static let washLeafStrong = Color(pnHex: 0x3E7A4E, opacity: 0.08)
    /// --leaf-glow. The glow around a focused input. brand.leaf at 18 %.
    public static let washLeafGlow = Color(pnHex: 0x3E7A4E, opacity: 0.18)
    /// --paper-veil. Translucent paper under a sticky bar, paired with a backdrop blur. surface.paper at 90 %.
    public static let washPaperVeil = Color(pnHex: 0xFAF7F0, opacity: 0.9)
    /// --scrim. Dims the page behind a dialog. ink.default at 45 %.
    public static let washScrim = Color(pnHex: 0x1E2B22, opacity: 0.45)
    public static let chartSeries1 = Color(pnHex: 0x6366F1)
    public static let chartSeries2 = Color(pnHex: 0x10B981)
    public static let chartSeries3 = Color(pnHex: 0xF59E0B)
    public static let chartSeries4 = Color(pnHex: 0xEF4444)
    public static let chartSeries5 = Color(pnHex: 0x8B5CF6)
    public static let chartSeries6 = Color(pnHex: 0xF97316)
    public static let chartSeries7 = Color(pnHex: 0x0EA5E9)
    public static let chartSeries8 = Color(pnHex: 0xEC4899)
}

/// Semantic roles, resolved from tokens/semantic-map.json. UI code should reference these:
/// a role records a decision, a palette entry is only a value.
public enum PnRole {
    /// color.brand.leafDeep
    public static let buttonPrimaryBackground = Color(pnHex: 0x1F3D29)
    /// color.surface.paper
    public static let buttonPrimaryForeground = Color(pnHex: 0xFAF7F0)
    /// color.brand.leafDeep
    public static let buttonGhostForeground = Color(pnHex: 0x1F3D29)
    /// color.brand.leafDeep
    public static let buttonGhostBorderColor = Color(pnHex: 0x1F3D29)
    /// color.wash.leafStrong
    public static let buttonGhostHoverBackground = Color(pnHex: 0x3E7A4E, opacity: 0.08)
    /// color.brand.carrot
    public static let buttonAccentBackground = Color(pnHex: 0xE07A2F)
    /// color.ink.default
    public static let buttonAccentForeground = Color(pnHex: 0x1E2B22)
    /// color.surface.card
    public static let cardDefaultBackground = Color(pnHex: 0xFFFFFF)
    /// color.ink.line
    public static let cardDefaultBorderColor = Color(pnHex: 0x1E2B22, opacity: 0.14)
    /// color.surface.cream
    public static let cardCreamBackground = Color(pnHex: 0xF1EAD9)
    /// color.ink.line
    public static let cardCreamBorderColor = Color(pnHex: 0x1E2B22, opacity: 0.14)
    /// color.surface.inverse
    public static let cardDarkBackground = Color(pnHex: 0x1F3D29)
    /// color.ink.onInverse
    public static let cardDarkForeground = Color(pnHex: 0xFAF7F0)
    /// color.surface.cream
    public static let badgeNeutralBackground = Color(pnHex: 0xF1EAD9)
    /// color.ink.soft
    public static let badgeNeutralForeground = Color(pnHex: 0x4A5A4E)
    /// color.status.okSoft
    public static let badgeOkBackground = Color(pnHex: 0xE2ECDF)
    /// color.onSoft.ok
    public static let badgeOkForeground = Color(pnHex: 0x1F3D29)
    /// color.status.warnSoft
    public static let badgeWarnBackground = Color(pnHex: 0xF6E8CF)
    /// color.onSoft.warn
    public static let badgeWarnForeground = Color(pnHex: 0x7A5116)
    /// color.status.badSoft
    public static let badgeBadBackground = Color(pnHex: 0xF4DDD7)
    /// color.onSoft.bad
    public static let badgeBadForeground = Color(pnHex: 0x7C2C1F)
    /// color.hue.seaSoft
    public static let badgeSeaBackground = Color(pnHex: 0xDDE9EC)
    /// color.onSoft.sea
    public static let badgeSeaForeground = Color(pnHex: 0x274B58)
    /// color.hue.goldSoft
    public static let badgeGoldBackground = Color(pnHex: 0xF2E9D0)
    /// color.onSoft.gold
    public static let badgeGoldForeground = Color(pnHex: 0x6E5518)
    /// color.hue.plumSoft
    public static let badgePlumBackground = Color(pnHex: 0xECDFE7)
    /// color.onSoft.plum
    public static let badgePlumForeground = Color(pnHex: 0x55304A)
    /// color.status.warn
    public static let badgeOutlineBorderColor = Color(pnHex: 0xC9862E)
    /// color.onSoft.warn
    public static let badgeOutlineForeground = Color(pnHex: 0x7A5116)
    /// color.brand.carrotSoft
    public static let badgeCarrotBackground = Color(pnHex: 0xF7E3CF)
    /// color.onSoft.warn
    public static let badgeCarrotForeground = Color(pnHex: 0x7A5116)
    /// color.hue.goldSoft
    public static let badgeSourceCiqualBackground = Color(pnHex: 0xF2E9D0)
    /// color.onSoft.gold
    public static let badgeSourceCiqualForeground = Color(pnHex: 0x6E5518)
    /// color.hue.plumSoft
    public static let badgeSourceMccanceBackground = Color(pnHex: 0xECDFE7)
    /// color.onSoft.plum
    public static let badgeSourceMccanceForeground = Color(pnHex: 0x55304A)
    /// color.hue.seaSoft
    public static let badgeSourceUsdaBackground = Color(pnHex: 0xDDE9EC)
    /// color.onSoft.sea
    public static let badgeSourceUsdaForeground = Color(pnHex: 0x274B58)
    /// color.hue.sea
    public static let badgeSourceUsdaFoundationBackground = Color(pnHex: 0x3D6A7A)
    /// color.surface.card
    public static let badgeSourceUsdaFoundationForeground = Color(pnHex: 0xFFFFFF)
    /// color.surface.card
    public static let badgeSourceUsdaSrBackground = Color(pnHex: 0xFFFFFF)
    /// color.onSoft.sea
    public static let badgeSourceUsdaSrForeground = Color(pnHex: 0x274B58)
    /// color.hue.sea
    public static let badgeSourceUsdaSrBorderColor = Color(pnHex: 0x3D6A7A)
    /// color.brand.carrotSoft
    public static let badgeSourceOffBackground = Color(pnHex: 0xF7E3CF)
    /// color.onSoft.warn
    public static let badgeSourceOffForeground = Color(pnHex: 0x7A5116)
    /// color.wash.scrim
    public static let dialogScrim = Color(pnHex: 0x1E2B22, opacity: 0.45)
    /// color.surface.paper
    public static let dialogBackground = Color(pnHex: 0xFAF7F0)
    /// color.surface.card
    public static let filterPillIdleBackground = Color(pnHex: 0xFFFFFF)
    /// color.ink.soft
    public static let filterPillIdleForeground = Color(pnHex: 0x4A5A4E)
    /// color.ink.line
    public static let filterPillIdleBorderColor = Color(pnHex: 0x1E2B22, opacity: 0.14)
    /// color.brand.leaf
    public static let filterPillHoverBorderColor = Color(pnHex: 0x3E7A4E)
    /// color.brand.leafDeep
    public static let filterPillHoverForeground = Color(pnHex: 0x1F3D29)
    /// color.brand.leafDeep
    public static let filterPillActiveBackground = Color(pnHex: 0x1F3D29)
    /// color.brand.leafDeep
    public static let filterPillActiveBorderColor = Color(pnHex: 0x1F3D29)
    /// color.surface.paper
    public static let filterPillActiveForeground = Color(pnHex: 0xFAF7F0)
    /// color.surface.card
    public static let inputDefaultBackground = Color(pnHex: 0xFFFFFF)
    /// color.ink.default
    public static let inputDefaultForeground = Color(pnHex: 0x1E2B22)
    /// color.ink.line
    public static let inputDefaultBorderColor = Color(pnHex: 0x1E2B22, opacity: 0.14)
    /// color.brand.leaf
    public static let inputFocusBorderColor = Color(pnHex: 0x3E7A4E)
    /// color.wash.leafGlow
    public static let inputFocusRingColor = Color(pnHex: 0x3E7A4E, opacity: 0.18)
    /// color.ink.default
    public static let inputLabelForeground = Color(pnHex: 0x1E2B22)
    /// color.ink.soft
    public static let inputHelpForeground = Color(pnHex: 0x4A5A4E)
    /// color.ink.soft
    public static let tableHeaderForeground = Color(pnHex: 0x4A5A4E)
    /// color.ink.line
    public static let tableHeaderBorderBottomColor = Color(pnHex: 0x1E2B22, opacity: 0.14)
    /// color.ink.line
    public static let tableCellBorderBottomColor = Color(pnHex: 0x1E2B22, opacity: 0.14)
    /// color.wash.leaf
    public static let tableRowHoverBackground = Color(pnHex: 0x3E7A4E, opacity: 0.05)
    /// color.surface.cream
    public static let progressTrackBackground = Color(pnHex: 0xF1EAD9)
    /// color.brand.leaf
    public static let progressSegmentOkBackground = Color(pnHex: 0x3E7A4E)
    /// color.brand.carrot
    public static let progressSegmentWarnBackground = Color(pnHex: 0xE07A2F)
    /// color.status.bad
    public static let progressSegmentBadBackground = Color(pnHex: 0xB0402F)
    /// color.wash.paperVeil
    public static let navBackground = Color(pnHex: 0xFAF7F0, opacity: 0.9)
    /// color.ink.line
    public static let navBorderBottomColor = Color(pnHex: 0x1E2B22, opacity: 0.14)
    /// color.ink.default
    public static let navLogoForeground = Color(pnHex: 0x1E2B22)
    /// color.brand.carrot
    public static let navLogoMarkForeground = Color(pnHex: 0xE07A2F)
    /// color.ink.soft
    public static let navLinkForeground = Color(pnHex: 0x4A5A4E)
    /// color.brand.leafDeep
    public static let navLinkActiveForeground = Color(pnHex: 0x1F3D29)
    /// color.brand.leaf
    public static let typographyEmphasisForeground = Color(pnHex: 0x3E7A4E)
    /// color.brand.leaf
    public static let typographyKickerForeground = Color(pnHex: 0x3E7A4E)
    /// color.ink.soft
    public static let typographyLeadForeground = Color(pnHex: 0x4A5A4E)
    /// color.ink.soft
    public static let typographyStatLabelForeground = Color(pnHex: 0x4A5A4E)
    /// focus.ringColor
    public static let focusRingColor = Color(pnHex: 0xE07A2F)
    /// focus.bandColor
    public static let focusRingBandColor = Color(pnHex: 0x1E2B22)
}

public enum PnRadius {
    /// --radius. Cards, panels and dialogs.
    public static let `default`: CGFloat = 18
    /// --radius-sm. Inputs and selects.
    public static let small: CGFloat = 10
    /// --radius-xs. Icon buttons, such as the "?" help button.
    public static let extraSmall: CGFloat = 6
    /// --radius-pill. Buttons, badges, filter pills, progress track. 999px means 'fully rounded'.
    public static let pill: CGFloat = 999
}

public enum PnMotion {
    /// Honour UIAccessibility.isReduceMotionEnabled: the design system disables all motion
    /// under reduced-motion, so these must collapse to 0 in that case.
    public static let fastSeconds: Double = 0.15
    public static let cardSeconds: Double = 0.18
    public static let outExpo = UnitCurve.bezier(
        startControlPoint: UnitPoint(x: 0.16, y: 1),
        endControlPoint: UnitPoint(x: 0.3, y: 1)
    )
}

/// One focus treatment system-wide, in the ACCENT colour so focus never reads as selected.
public enum PnFocus {
    public static let ring = Color(pnHex: 0xE07A2F)
    public static let width: CGFloat = 3
    public static let offset: CGFloat = 2
    /// Ink band inside the offset: it carries the contrast where the ring alone is under 3:1.
    public static let band = Color(pnHex: 0x1E2B22)
    public static let bandWidth: CGFloat = 2
}

/// Platform-default families. The design ships no webfont, so there is nothing to bundle.
public enum PnFont {
    // display: Iowan Old Style, Palatino Linotype, Book Antiqua, Georgia, serif
    // body: -apple-system, BlinkMacSystemFont, Segoe UI, Roboto, Helvetica, Arial, sans-serif
    // mono: ui-monospace, SF Mono, Menlo, monospace
}

/// Confidence badge colours. The THRESHOLDS are contractual — a user comparing Android and
/// iOS on the same meal must see the same badge. Evaluated in order, lower bound inclusive.
public enum PnConfidence {
    public struct Level: Sendable {
        public let min: Double
        public let level: String
        public let background: Color
        public let foreground: Color
    }

    public static let levels: [Level] = [
        Level(min: 0.8, level: "ok", background: Color(pnHex: 0xE2ECDF), foreground: Color(pnHex: 0x1F3D29)),
        Level(min: 0.6, level: "warn", background: Color(pnHex: 0xF6E8CF), foreground: Color(pnHex: 0x7A5116)),
        Level(min: 0.0, level: "bad", background: Color(pnHex: 0xF4DDD7), foreground: Color(pnHex: 0x7C2C1F)),
    ]

    public static func forConfidence(_ value: Double) -> Level {
        levels.first { value >= $0.min } ?? levels[levels.count - 1]
    }
}

/// Cooking methods, in picker order. Labels are NOT here — they are translatable and live in
/// the copy deck under `cookingMethods`, keyed by `id`.
///
/// `onBase` is dark rather than white for grilled and roasted, because white on those fills is
/// only 3.0:1 and 3.2:1. An active chip must also keep a border: those two fills are below the
/// 3:1 that WCAG 1.4.11 wants against paper, so the border carries the component boundary.
public enum PnCooking {
    public struct Method: Identifiable, Sendable {
        public let id: String
        public let emoji: String
        /// Fill of the active chip. The same in every theme.
        public let base: Color
        /// Inactive pill and lane drop-zone background, in a light theme. A screen calls `soft(in:)`.
        public let soft: Color
        /// Label on `base`. The same in every theme.
        public let onBase: Color
        /// Label on the tint and the lane header text, in a light theme. A screen calls `onSoft(in:)`.
        public let onSoft: Color
        /// `soft` in a dark theme.
        public let softDark: Color
        /// `onSoft` in a dark theme.
        public let onSoftDark: Color

        /// Inactive pill and lane drop-zone background, as `theme` draws it.
        public func soft(in theme: PnTheme) -> Color { theme.isDark ? softDark : soft }

        /// Label on the tint of the same `theme`, and the lane header text.
        public func onSoft(in theme: PnTheme) -> Color { theme.isDark ? onSoftDark : onSoft }
    }

    public static let methods: [Method] = [
        Method(id: "raw", emoji: "🌿", base: Color(pnHex: 0x3E7A4E), soft: Color(pnHex: 0xDBECDE), onBase: Color(pnHex: 0xFFFFFF), onSoft: Color(pnHex: 0x275433), softDark: Color(pnHex: 0x1D3A27), onSoftDark: Color(pnHex: 0xA6DCB4)),
        Method(id: "boiled", emoji: "🫧", base: Color(pnHex: 0x3D6A7A), soft: Color(pnHex: 0xD5EBF4), onBase: Color(pnHex: 0xFFFFFF), onSoft: Color(pnHex: 0x015166), softDark: Color(pnHex: 0x1C3540), onSoftDark: Color(pnHex: 0x9FD0E0)),
        Method(id: "steamed", emoji: "♨️", base: Color(pnHex: 0x28756E), soft: Color(pnHex: 0xD5EDEA), onBase: Color(pnHex: 0xFFFFFF), onSoft: Color(pnHex: 0x005650), softDark: Color(pnHex: 0x133937), onSoftDark: Color(pnHex: 0x97D8D0)),
        Method(id: "grilled", emoji: "🔥", base: Color(pnHex: 0xE07A2F), soft: Color(pnHex: 0xF6E3D7), onBase: Color(pnHex: 0x4C2303), onSoft: Color(pnHex: 0x683C1F), softDark: Color(pnHex: 0x4A2A12), onSoftDark: Color(pnHex: 0xF2B793)),
        Method(id: "roasted", emoji: "🫕", base: Color(pnHex: 0xB08A2E), soft: Color(pnHex: 0xEFE6D4), onBase: Color(pnHex: 0x3A2500), onSoft: Color(pnHex: 0x5B450F), softDark: Color(pnHex: 0x3A3010), onSoftDark: Color(pnHex: 0xE3C877)),
        Method(id: "fried", emoji: "🍳", base: Color(pnHex: 0xB9502D), soft: Color(pnHex: 0xF7E1DA), onBase: Color(pnHex: 0xFFFFFF), onSoft: Color(pnHex: 0x6B3A2A), softDark: Color(pnHex: 0x44271E), onSoftDark: Color(pnHex: 0xF7B49E)),
    ]

    /// nil for an unknown method — the API can add one, so do not trap.
    public static func byId(_ id: String) -> Method? {
        methods.first { $0.id == id }
    }
}

/// A look the app can wear, from tokens/themes.json. A screen reads the current theme and names a
/// role, never a theme: `theme.screenGround`, not "if cream". What is the same in every theme is
/// not here: it stays in `PnColor`, `PnRole` and `PnRadius`. The soft tint of a cooking method is
/// asked of the method: `method.soft(in: theme)`.
public struct PnTheme: Identifiable, Equatable, Sendable {
    /// What the device stores under `storageKey`.
    public let id: String
    /// The ground of a screen: what cards sit on. Also the window behind the first frame. A sheet and a dialog have sheetGround.
    public let screenGround: Color
    /// The ground of a sheet and of a dialog. The same as screenGround in a light theme; one step lighter than it in a dark one, so that a sheet stands out from the dimmed page behind it.
    public let sheetGround: Color
    /// The veil over the page behind a sheet, a dialog or a panel. Translucent: keep the alpha.
    public let scrim: Color
    /// The band behind the status bar, the navigation icons and the title of a page. Not on a sheet or a dialog, which keep sheetGround, and not on the barcode scanner, which stays dark.
    public let headerBackground: Color
    /// On headerBackground: the title, the back arrow, plain icons and the key figure under the title.
    public let headerForeground: Color
    /// On headerBackground: the second line under the title (a date, a caption).
    public let headerForegroundSoft: Color
    /// On headerBackground: an action written as text or as a tinted icon (Close, Done, Edit).
    public let headerTint: Color
    /// On headerBackground: a small mark in the brand's leaf where the header is light (the chevron of a title that opens a menu, a secondary text action). White on a dark header, where leaf cannot be read.
    public let headerAccent: Color
    /// The fill of a card, and of what is drawn like one: a text field, an idle pill or stepper, a menu, the bar that carries a total at the foot of a screen.
    public let cardBackground: Color
    /// The 1 px edge of a card on screenGround. Transparent where the shadow marks the edge instead. A divider inside a card is not this role: it is hairline.
    public let cardBorder: Color
    /// Text and plain icons on screenGround, cardBackground, sheetGround, surfaceSoft, insetBackground and the tab bar: a name, a figure, a title outside the header, the selected tab.
    public let foreground: Color
    /// The second voice on the same surfaces as foreground: a detail under a name, a caption, a section label, a placeholder, an unselected tab, the label of a disabled button. With an alpha, a faint outline or a disabled icon.
    public let foregroundSoft: Color
    /// A 1 px line that is not the edge of a card: the divider between two rows, the edge of an idle pill, of a stepper and of a field inside a card, the top edge of the tab bar. Translucent, so that it tints over any surface: keep the alpha.
    public let hairline: Color
    /// The brand's leaf written as text or drawn as a small icon, outside the header: a link, a green text action, an emphasised name. Not a fill and not a wide shape: a ring, a progress segment, a focused edge stay color.brand.leaf in every theme. The header has headerAccent.
    public let accent: Color
    /// Deep green written as text or drawn as an icon, outside the header: an action written as text (Edit, Add), a tinted icon, the plus of a stepper, the tint the system gives to its own controls. Not a fill: a filled action has actionBackground. The header has headerTint.
    public let tint: Color
    /// Red written as text or drawn as an icon: Delete, an error under a field, a failed step. Not a fill: the red band behind a swiped row and a recording dot stay color.status.bad in every theme, with inverseForeground on the band.
    public let danger: Color
    /// The quiet tinted surface: the track of a segmented control and of a progress bar, a neutral chip, a band, the fill of a disabled button.
    public let surfaceSoft: Color
    /// A block of text set inside a card: a licence notice, recovery codes, a phrase to copy. Never a tint inside a card on a tinted ground, which would nest three tones.
    public let insetBackground: Color
    /// The 1 px edge of an insetBackground block. Transparent where its fill already sets it apart from the card.
    public let insetBorder: Color
    /// The 1 px edge of a field that stands on screenGround or on the edge of the header, not inside a card: the search field. The same as cardBorder in a light theme, a little stronger in a dark one, where the field has no shadow to lift it. A field inside a card keeps hairline; a focused field keeps its leaf edge.
    public let fieldBorder: Color
    /// The carrot tint behind a highlight. Its text is onWarnSoft.
    public let carrotSoft: Color
    /// The positive tint: an ok badge, a line just added, the tile behind a food's icon. Its text is onOkSoft.
    public let okSoft: Color
    /// Text and icons on okSoft.
    public let onOkSoft: Color
    /// The caution tint: a notice that asks for attention, a warn badge. Its text is onWarnSoft; its edge, where it has one, stays color.status.warn or color.brand.carrot.
    public let warnSoft: Color
    /// Text and icons on warnSoft and on carrotSoft.
    public let onWarnSoft: Color
    /// The error tint: the block that reports a failure. Its text is onBadSoft.
    public let badSoft: Color
    /// Text and icons on badSoft.
    public let onBadSoft: Color
    /// The sea tint, a category and not a status: a product sold in shops, its badge and its tile. Its text is onSeaSoft.
    public let seaSoft: Color
    /// Text and icons on seaSoft.
    public let onSeaSoft: Color
    /// The gold tint, a category and not a status: a row set apart in a list. Its text is onGoldSoft.
    public let goldSoft: Color
    /// Text and icons on goldSoft.
    public let onGoldSoft: Color
    /// The plum tint, a category and not a status: a dish, its badge and its tile. Its text is onPlumSoft.
    public let plumSoft: Color
    /// Text and icons on plumSoft.
    public let onPlumSoft: Color
    /// The fill of every filled action: primary button, floating button, the round add button, the selected pill. Deep green on a light ground, leaf on a dark one, where deep green vanishes into a card. Carrot is never a button fill.
    public let actionBackground: Color
    /// The label and the icon on actionBackground.
    public let actionForeground: Color
    /// Text on a dark surface that is not the header, an action or a total: a snackbar or a confirmation on color.surface.inverse, the red band behind a swiped row.
    public let inverseForeground: Color
    /// On color.surface.inverse: an action written as text (the Undo of a snackbar). A pale leaf in every theme. Not okSoft, which is a dark tint in a dark theme.
    public let inverseAccent: Color
    /// The block that closes a list with its total: the kcal of one portion under a dish's foods. Deep green where cards are white on grey or dark on near black, so the figure stands out; the soft surface where the screen is cream.
    public let totalBackground: Color
    /// On totalBackground: the figure and its unit.
    public let totalForeground: Color
    /// On totalBackground: the second line or the right-hand detail (the macros of the portion), and a spinner while they load.
    public let totalForegroundSoft: Color
    /// The bar that carries the tabs. Its top edge is hairline, a selected tab is foreground and the others foregroundSoft.
    public let tabBarBackground: Color
    /// The pill behind the selected tab, where the app draws the tab bar itself (Android). The bar is tabBarBackground.
    public let tabBarIndicator: Color
    /// What lifts a card off screenGround. Read as a CSS box-shadow without spread: offset down, blur, colour. `none` where the hairline of cardBorder marks the edge instead: a shadow does not read on a dark ground.
    public let cardShadowColor: Color
    /// How far down the card shadow sits.
    public let cardShadowOffsetY: CGFloat
    /// The blur of the card shadow, as CSS counts it: about twice a Gaussian radius.
    public let cardShadowBlur: CGFloat
    /// How far headerBackground continues under the first card of a page, when a card comes first under the header. Paint only: nothing moves. 0 where the header has the colour of the ground.
    public let headerOverlap: CGFloat
    /// True when headerForeground is lighter than headerBackground: the status bar over the header then needs light icons.
    public let isHeaderDark: Bool
    /// True when the theme's appearance is dark: the app then asks the system for its dark keyboard, menus and pickers, and for light icons in the status and navigation bars. Never read from the phone's own setting.
    public let isDark: Bool

    /// The key the chosen `id` is stored under, on the device only. Nothing stored, or an id
    /// this build does not have, means `default`.
    public static let storageKey = "appTheme"

    /// White and green, the default: a deep green band behind the status bar and the title, a neutral light grey screen, white cards lifted by a soft shadow, mint where cream was.
    public static let whiteGreen = PnTheme(
        id: "whiteGreen",
        // #eef1ef
        screenGround: Color(pnHex: 0xEEF1EF),
        // #eef1ef
        sheetGround: Color(pnHex: 0xEEF1EF),
        // color.wash.scrim
        scrim: Color(pnHex: 0x1E2B22, opacity: 0.45),
        // color.brand.leafDeep
        headerBackground: Color(pnHex: 0x1F3D29),
        // #ffffff
        headerForeground: Color(pnHex: 0xFFFFFF),
        // #c9d9ce
        headerForegroundSoft: Color(pnHex: 0xC9D9CE),
        // #ffffff
        headerTint: Color(pnHex: 0xFFFFFF),
        // #ffffff
        headerAccent: Color(pnHex: 0xFFFFFF),
        // color.surface.card
        cardBackground: Color(pnHex: 0xFFFFFF),
        // transparent
        cardBorder: Color(pnHex: 0x000000, opacity: 0.0),
        // color.ink.default
        foreground: Color(pnHex: 0x1E2B22),
        // color.ink.soft
        foregroundSoft: Color(pnHex: 0x4A5A4E),
        // color.ink.line
        hairline: Color(pnHex: 0x1E2B22, opacity: 0.14),
        // color.brand.leaf
        accent: Color(pnHex: 0x3E7A4E),
        // color.brand.leafDeep
        tint: Color(pnHex: 0x1F3D29),
        // color.status.bad
        danger: Color(pnHex: 0xB0402F),
        // #e9f3ec
        surfaceSoft: Color(pnHex: 0xE9F3EC),
        // color.surface.card
        insetBackground: Color(pnHex: 0xFFFFFF),
        // color.ink.line
        insetBorder: Color(pnHex: 0x1E2B22, opacity: 0.14),
        // transparent
        fieldBorder: Color(pnHex: 0x000000, opacity: 0.0),
        // #fbdcc0
        carrotSoft: Color(pnHex: 0xFBDCC0),
        // #dcebe0
        okSoft: Color(pnHex: 0xDCEBE0),
        // color.onSoft.ok
        onOkSoft: Color(pnHex: 0x1F3D29),
        // color.status.warnSoft
        warnSoft: Color(pnHex: 0xF6E8CF),
        // color.onSoft.warn
        onWarnSoft: Color(pnHex: 0x7A5116),
        // color.status.badSoft
        badSoft: Color(pnHex: 0xF4DDD7),
        // color.onSoft.bad
        onBadSoft: Color(pnHex: 0x7C2C1F),
        // color.hue.seaSoft
        seaSoft: Color(pnHex: 0xDDE9EC),
        // color.onSoft.sea
        onSeaSoft: Color(pnHex: 0x274B58),
        // color.hue.goldSoft
        goldSoft: Color(pnHex: 0xF2E9D0),
        // color.onSoft.gold
        onGoldSoft: Color(pnHex: 0x6E5518),
        // color.hue.plumSoft
        plumSoft: Color(pnHex: 0xECDFE7),
        // color.onSoft.plum
        onPlumSoft: Color(pnHex: 0x55304A),
        // color.brand.leafDeep
        actionBackground: Color(pnHex: 0x1F3D29),
        // #ffffff
        actionForeground: Color(pnHex: 0xFFFFFF),
        // #ffffff
        inverseForeground: Color(pnHex: 0xFFFFFF),
        // #dcebe0
        inverseAccent: Color(pnHex: 0xDCEBE0),
        // color.brand.leafDeep
        totalBackground: Color(pnHex: 0x1F3D29),
        // #ffffff
        totalForeground: Color(pnHex: 0xFFFFFF),
        // #c9d9ce
        totalForegroundSoft: Color(pnHex: 0xC9D9CE),
        // color.surface.card
        tabBarBackground: Color(pnHex: 0xFFFFFF),
        // #e9f3ec
        tabBarIndicator: Color(pnHex: 0xE9F3EC),
        // color.brand.leafDeep @ 0.15
        cardShadowColor: Color(pnHex: 0x1F3D29, opacity: 0.15),
        // 3px
        cardShadowOffsetY: 3,
        // 10px
        cardShadowBlur: 10,
        // 30px
        headerOverlap: 30,
        // derived
        isHeaderDark: true,
        // appearance: light
        isDark: false
    )

    /// Cream, the look until contract 4.7.0, kept exactly: paper screen and header, white cards with a hairline, cream tracks.
    public static let cream = PnTheme(
        id: "cream",
        // color.surface.paper
        screenGround: Color(pnHex: 0xFAF7F0),
        // color.surface.paper
        sheetGround: Color(pnHex: 0xFAF7F0),
        // color.wash.scrim
        scrim: Color(pnHex: 0x1E2B22, opacity: 0.45),
        // color.surface.paper
        headerBackground: Color(pnHex: 0xFAF7F0),
        // color.ink.default
        headerForeground: Color(pnHex: 0x1E2B22),
        // color.ink.soft
        headerForegroundSoft: Color(pnHex: 0x4A5A4E),
        // color.brand.leafDeep
        headerTint: Color(pnHex: 0x1F3D29),
        // color.brand.leaf
        headerAccent: Color(pnHex: 0x3E7A4E),
        // color.surface.card
        cardBackground: Color(pnHex: 0xFFFFFF),
        // color.ink.line
        cardBorder: Color(pnHex: 0x1E2B22, opacity: 0.14),
        // color.ink.default
        foreground: Color(pnHex: 0x1E2B22),
        // color.ink.soft
        foregroundSoft: Color(pnHex: 0x4A5A4E),
        // color.ink.line
        hairline: Color(pnHex: 0x1E2B22, opacity: 0.14),
        // color.brand.leaf
        accent: Color(pnHex: 0x3E7A4E),
        // color.brand.leafDeep
        tint: Color(pnHex: 0x1F3D29),
        // color.status.bad
        danger: Color(pnHex: 0xB0402F),
        // color.surface.cream
        surfaceSoft: Color(pnHex: 0xF1EAD9),
        // color.surface.cream
        insetBackground: Color(pnHex: 0xF1EAD9),
        // transparent
        insetBorder: Color(pnHex: 0x000000, opacity: 0.0),
        // color.ink.line
        fieldBorder: Color(pnHex: 0x1E2B22, opacity: 0.14),
        // color.brand.carrotSoft
        carrotSoft: Color(pnHex: 0xF7E3CF),
        // color.status.okSoft
        okSoft: Color(pnHex: 0xE2ECDF),
        // color.onSoft.ok
        onOkSoft: Color(pnHex: 0x1F3D29),
        // color.status.warnSoft
        warnSoft: Color(pnHex: 0xF6E8CF),
        // color.onSoft.warn
        onWarnSoft: Color(pnHex: 0x7A5116),
        // color.status.badSoft
        badSoft: Color(pnHex: 0xF4DDD7),
        // color.onSoft.bad
        onBadSoft: Color(pnHex: 0x7C2C1F),
        // color.hue.seaSoft
        seaSoft: Color(pnHex: 0xDDE9EC),
        // color.onSoft.sea
        onSeaSoft: Color(pnHex: 0x274B58),
        // color.hue.goldSoft
        goldSoft: Color(pnHex: 0xF2E9D0),
        // color.onSoft.gold
        onGoldSoft: Color(pnHex: 0x6E5518),
        // color.hue.plumSoft
        plumSoft: Color(pnHex: 0xECDFE7),
        // color.onSoft.plum
        onPlumSoft: Color(pnHex: 0x55304A),
        // color.brand.leafDeep
        actionBackground: Color(pnHex: 0x1F3D29),
        // color.surface.paper
        actionForeground: Color(pnHex: 0xFAF7F0),
        // color.ink.onInverse
        inverseForeground: Color(pnHex: 0xFAF7F0),
        // color.status.okSoft
        inverseAccent: Color(pnHex: 0xE2ECDF),
        // color.surface.cream
        totalBackground: Color(pnHex: 0xF1EAD9),
        // color.ink.default
        totalForeground: Color(pnHex: 0x1E2B22),
        // color.ink.soft
        totalForegroundSoft: Color(pnHex: 0x4A5A4E),
        // color.surface.card
        tabBarBackground: Color(pnHex: 0xFFFFFF),
        // color.status.okSoft
        tabBarIndicator: Color(pnHex: 0xE2ECDF),
        // none
        cardShadowColor: Color(pnHex: 0x000000, opacity: 0.0),
        // none
        cardShadowOffsetY: 0,
        // none
        cardShadowBlur: 0,
        // 0px
        headerOverlap: 0,
        // derived
        isHeaderDark: false,
        // appearance: light
        isDark: false
    )

    /// Dark, since contract 4.8.0: a near-black screen, cards one step lighter with a hairline, the deep green band kept, buttons in leaf, light text, status and hue tints darkened so that no pale block glares.
    public static let dark = PnTheme(
        id: "dark",
        // #0e1310
        screenGround: Color(pnHex: 0x0E1310),
        // #161c18
        sheetGround: Color(pnHex: 0x161C18),
        // rgba(0, 0, 0, 0.62)
        scrim: Color(pnHex: 0x000000, opacity: 0.62),
        // color.brand.leafDeep
        headerBackground: Color(pnHex: 0x1F3D29),
        // #ffffff
        headerForeground: Color(pnHex: 0xFFFFFF),
        // #c9d9ce
        headerForegroundSoft: Color(pnHex: 0xC9D9CE),
        // #ffffff
        headerTint: Color(pnHex: 0xFFFFFF),
        // #ffffff
        headerAccent: Color(pnHex: 0xFFFFFF),
        // #19201b
        cardBackground: Color(pnHex: 0x19201B),
        // rgba(233, 239, 234, 0.08)
        cardBorder: Color(pnHex: 0xE9EFEA, opacity: 0.08),
        // #e9efea
        foreground: Color(pnHex: 0xE9EFEA),
        // #a3b1a7
        foregroundSoft: Color(pnHex: 0xA3B1A7),
        // rgba(233, 239, 234, 0.12)
        hairline: Color(pnHex: 0xE9EFEA, opacity: 0.12),
        // #86cf9b
        accent: Color(pnHex: 0x86CF9B),
        // #a6dcb4
        tint: Color(pnHex: 0xA6DCB4),
        // #f08a78
        danger: Color(pnHex: 0xF08A78),
        // #232c26
        surfaceSoft: Color(pnHex: 0x232C26),
        // #141a16
        insetBackground: Color(pnHex: 0x141A16),
        // rgba(233, 239, 234, 0.12)
        insetBorder: Color(pnHex: 0xE9EFEA, opacity: 0.12),
        // rgba(233, 239, 234, 0.14)
        fieldBorder: Color(pnHex: 0xE9EFEA, opacity: 0.14),
        // #4a2a12
        carrotSoft: Color(pnHex: 0x4A2A12),
        // #1d3a27
        okSoft: Color(pnHex: 0x1D3A27),
        // #a6dcb4
        onOkSoft: Color(pnHex: 0xA6DCB4),
        // #3d2e12
        warnSoft: Color(pnHex: 0x3D2E12),
        // #f0c57a
        onWarnSoft: Color(pnHex: 0xF0C57A),
        // #45201a
        badSoft: Color(pnHex: 0x45201A),
        // #f3a595
        onBadSoft: Color(pnHex: 0xF3A595),
        // #1c3540
        seaSoft: Color(pnHex: 0x1C3540),
        // #9fd0e0
        onSeaSoft: Color(pnHex: 0x9FD0E0),
        // #3a3010
        goldSoft: Color(pnHex: 0x3A3010),
        // #e3c877
        onGoldSoft: Color(pnHex: 0xE3C877),
        // #3a2633
        plumSoft: Color(pnHex: 0x3A2633),
        // #dcb0cb
        onPlumSoft: Color(pnHex: 0xDCB0CB),
        // color.brand.leaf
        actionBackground: Color(pnHex: 0x3E7A4E),
        // #ffffff
        actionForeground: Color(pnHex: 0xFFFFFF),
        // #ffffff
        inverseForeground: Color(pnHex: 0xFFFFFF),
        // #a6dcb4
        inverseAccent: Color(pnHex: 0xA6DCB4),
        // color.brand.leafDeep
        totalBackground: Color(pnHex: 0x1F3D29),
        // #ffffff
        totalForeground: Color(pnHex: 0xFFFFFF),
        // #c9d9ce
        totalForegroundSoft: Color(pnHex: 0xC9D9CE),
        // #141a16
        tabBarBackground: Color(pnHex: 0x141A16),
        // #1d3a27
        tabBarIndicator: Color(pnHex: 0x1D3A27),
        // none
        cardShadowColor: Color(pnHex: 0x000000, opacity: 0.0),
        // none
        cardShadowOffsetY: 0,
        // none
        cardShadowBlur: 0,
        // 30px
        headerOverlap: 30,
        // derived
        isHeaderDark: true,
        // appearance: dark
        isDark: true
    )

    /// Every theme, in the order Settings lists them.
    public static let all: [PnTheme] = [whiteGreen, cream, dark]

    /// The theme of a first launch.
    public static let `default` = whiteGreen

    /// `default` for nil or for an id this build does not have.
    public static func byId(_ id: String?) -> PnTheme {
        all.first { $0.id == id } ?? `default`
    }
}
