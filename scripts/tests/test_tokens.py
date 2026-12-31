# SPDX-License-Identifier: MPL-2.0
"""python3 -m unittest discover -s scripts/tests"""

from __future__ import annotations

import copy
import json
import re
import sys
import unittest
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
sys.path.insert(0, str(ROOT / "scripts"))

import emit_tokens  # noqa: E402

TREE = json.loads(emit_tokens.TOKENS.read_text())
SEMANTIC = json.loads(emit_tokens.SEMANTIC.read_text())
THEMES = json.loads(emit_tokens.THEMES.read_text())
COOKING = json.loads(emit_tokens.COOKING.read_text())


def token(path: str) -> tuple[int, int, int, float]:
    return emit_tokens.parse_color(emit_tokens.resolve(TREE, path)["$value"])


def contrast(a: tuple[int, int, int, float], b: tuple[int, int, int, float]) -> float:
    lighter, darker = sorted((emit_tokens.luminance(a), emit_tokens.luminance(b)), reverse=True)
    return (lighter + 0.05) / (darker + 0.05)


# What the screens drew with a fixed token until contract 4.8.0, in both light themes. Each became a role
# so that a dark theme can replace it; a light theme must give the token back.
FIXED_BEFORE_DARK = {
    "scrim": "color.wash.scrim",
    "cardBackground": "color.surface.card",
    "foreground": "color.ink.default",
    "foregroundSoft": "color.ink.soft",
    "hairline": "color.ink.line",
    "accent": "color.brand.leaf",
    "tint": "color.brand.leafDeep",
    "danger": "color.status.bad",
    "onOkSoft": "color.onSoft.ok",
    "warnSoft": "color.status.warnSoft",
    "onWarnSoft": "color.onSoft.warn",
    "badSoft": "color.status.badSoft",
    "onBadSoft": "color.onSoft.bad",
    "seaSoft": "color.hue.seaSoft",
    "onSeaSoft": "color.onSoft.sea",
    "goldSoft": "color.hue.goldSoft",
    "onGoldSoft": "color.onSoft.gold",
    "plumSoft": "color.hue.plumSoft",
    "onPlumSoft": "color.onSoft.plum",
    "tabBarBackground": "color.surface.card",
}
# The same, where the screens used one of the theme's own roles: a sheet stood on the screen's ground, the
# search field had the card's edge, a snackbar's action wore the positive tint.
SAME_ROLE_BEFORE_DARK = {
    "sheetGround": "screenGround",
    "fieldBorder": "cardBorder",
    "inverseAccent": "okSoft",
}
LIGHT_THEMES = ("whiteGreen", "cream")

# The soft tints and the text written on each.
TINTS = [
    ("onOkSoft", "okSoft"),
    ("onWarnSoft", "warnSoft"),
    ("onWarnSoft", "carrotSoft"),
    ("onBadSoft", "badSoft"),
    ("onSeaSoft", "seaSoft"),
    ("onGoldSoft", "goldSoft"),
    ("onPlumSoft", "plumSoft"),
]


class ShippedThemesTests(unittest.TestCase):
    """The three themes the apps ship, as tokens/themes.json holds them."""

    def setUp(self):
        collected = emit_tokens.collect_themes(TREE, THEMES)
        self.themes = {theme["id"]: {name: value for name, (value, _) in theme["values"].items()} for theme in collected["themes"]}
        self.collected = collected

    def test_white_green_is_the_default_and_comes_first(self):
        self.assertEqual(self.collected["default"], "whiteGreen")
        self.assertEqual(list(self.themes), ["whiteGreen", "cream", "dark"])

    def test_every_role_has_a_value_in_every_theme(self):
        members = [name for name, _, _ in self.collected["members"]]
        self.assertEqual(len(members), len(set(members)))
        for theme_id, theme in self.themes.items():
            self.assertEqual(list(theme), members, theme_id)
        for group in ("color", "shadow", "dimension"):
            for role, node in THEMES[group].items():
                self.assertEqual({key for key in node if not key.startswith("$")}, set(self.themes), f"{group}.{role}")

    # What each place of the apps used before a theme could be chosen: a screen written against the roles
    # must render as it did.
    CREAM_BEFORE_THEMES = {
        "screenGround": "color.surface.paper",
        "sheetGround": "color.surface.paper",
        "headerBackground": "color.surface.paper",
        "headerForeground": "color.ink.default",
        "headerForegroundSoft": "color.ink.soft",
        "headerTint": "color.brand.leafDeep",
        "headerAccent": "color.brand.leaf",
        "cardBorder": "color.ink.line",
        "fieldBorder": "color.ink.line",
        "surfaceSoft": "color.surface.cream",
        "insetBackground": "color.surface.cream",
        "carrotSoft": "color.brand.carrotSoft",
        "okSoft": "color.status.okSoft",
        "actionBackground": "color.brand.leafDeep",
        "actionForeground": "color.surface.paper",
        "inverseForeground": "color.ink.onInverse",
        "inverseAccent": "color.status.okSoft",
        "totalBackground": "color.surface.cream",
        "totalForeground": "color.ink.default",
        "totalForegroundSoft": "color.ink.soft",
        "tabBarIndicator": "color.status.okSoft",
        **FIXED_BEFORE_DARK,
    }
    # No edge was drawn where the hairline or the fill did the work: an inset block, a card's shadow.
    CREAM_DRAWS_NOTHING = ("insetBorder", "cardShadowColor")

    def test_cream_is_the_look_before_themes(self):
        cream = self.themes["cream"]
        for role, path in self.CREAM_BEFORE_THEMES.items():
            self.assertEqual(cream[role], token(path), role)
        for role in self.CREAM_DRAWS_NOTHING:
            self.assertEqual(cream[role][3], 0.0, role)
        self.assertEqual((cream["cardShadowOffsetY"], cream["cardShadowBlur"], cream["headerOverlap"]), ("0", "0", "0"))
        self.assertFalse(cream["isHeaderDark"])
        self.assertFalse(cream["isDark"])

    def test_every_colour_role_of_cream_is_checked_above(self):
        colour_roles = {name for name, kind, _ in self.collected["members"] if kind == "color"}
        self.assertEqual(
            colour_roles,
            set(self.CREAM_BEFORE_THEMES) | set(self.CREAM_DRAWS_NOTHING),
            "a new colour role needs its line in CREAM_BEFORE_THEMES",
        )

    def test_cream_holds_no_literal(self):
        def literals(node):
            if isinstance(node, dict):
                if isinstance(node.get("value"), str):
                    yield node["value"]
                for child in node.values():
                    yield from literals(child)

        for group in ("color", "shadow"):
            for role, node in THEMES[group].items():
                self.assertEqual([value for value in literals(node["cream"]) if value != "transparent"], [], f"{group}.{role}")

    def test_white_green_is_the_approved_look(self):
        white_green = self.themes["whiteGreen"]
        approved = {
            "screenGround": "#eef1ef",
            "headerBackground": "#1f3d29",
            "headerForeground": "#ffffff",
            "headerForegroundSoft": "#c9d9ce",
            "surfaceSoft": "#e9f3ec",
            "carrotSoft": "#fbdcc0",
            "okSoft": "#dcebe0",
            "actionBackground": "#1f3d29",
            "actionForeground": "#ffffff",
            "totalBackground": "#1f3d29",
            "totalForeground": "#ffffff",
            "totalForegroundSoft": "#c9d9ce",
        }
        for role, value in approved.items():
            self.assertEqual(white_green[role], emit_tokens.parse_color(value), role)
        # A block inside a card is white with a hairline, never a tint.
        self.assertEqual(white_green["insetBackground"], token("color.surface.card"))
        self.assertEqual(white_green["insetBorder"], token("color.ink.line"))
        # Cards: no hairline, a shadow of deep green at 15 %, 3 down and 10 of blur.
        self.assertEqual(white_green["cardBorder"][3], 0.0)
        self.assertEqual(white_green["cardShadowColor"], (0x1F, 0x3D, 0x29, 0.15))
        self.assertEqual((white_green["cardShadowOffsetY"], white_green["cardShadowBlur"]), ("3", "10"))
        self.assertTrue(white_green["isHeaderDark"])
        self.assertFalse(white_green["isDark"])

    def test_the_roles_a_dark_theme_needed_leave_the_light_themes_as_they_were(self):
        for theme_id in LIGHT_THEMES:
            theme = self.themes[theme_id]
            for role, path in FIXED_BEFORE_DARK.items():
                self.assertEqual(theme[role], token(path), f"{theme_id}: {role}")
            for role, same_as in SAME_ROLE_BEFORE_DARK.items():
                self.assertEqual(theme[role], theme[same_as], f"{theme_id}: {role}")

    def test_every_new_role_is_checked_against_the_light_themes(self):
        # The colour roles of contract 4.7.1, which the two light themes already had.
        before = {
            "screenGround", "headerBackground", "headerForeground", "headerForegroundSoft", "headerTint",
            "headerAccent", "cardBorder", "surfaceSoft", "insetBackground", "insetBorder", "carrotSoft", "okSoft",
            "actionBackground", "actionForeground", "inverseForeground", "totalBackground", "totalForeground",
            "totalForegroundSoft", "tabBarIndicator", "cardShadowColor",
        }  # fmt: skip
        colour_roles = {name for name, kind, _ in self.collected["members"] if kind == "color"}
        self.assertEqual(colour_roles - before, set(FIXED_BEFORE_DARK) | set(SAME_ROLE_BEFORE_DARK))

    def test_dark_is_the_approved_look(self):
        dark = self.themes["dark"]
        approved = {
            "screenGround": "#0e1310",
            "sheetGround": "#161c18",
            "scrim": "rgba(0, 0, 0, 0.62)",
            "headerBackground": "#1f3d29",
            "headerForeground": "#ffffff",
            "headerForegroundSoft": "#c9d9ce",
            "headerTint": "#ffffff",
            "headerAccent": "#ffffff",
            "cardBackground": "#19201b",
            "cardBorder": "rgba(233, 239, 234, 0.08)",
            "foreground": "#e9efea",
            "foregroundSoft": "#a3b1a7",
            "hairline": "rgba(233, 239, 234, 0.12)",
            "accent": "#86cf9b",
            "tint": "#a6dcb4",
            "danger": "#f08a78",
            "surfaceSoft": "#232c26",
            "insetBackground": "#141a16",
            "insetBorder": "rgba(233, 239, 234, 0.12)",
            "fieldBorder": "rgba(233, 239, 234, 0.14)",
            "carrotSoft": "#4a2a12",
            "okSoft": "#1d3a27",
            "onOkSoft": "#a6dcb4",
            "warnSoft": "#3d2e12",
            "onWarnSoft": "#f0c57a",
            "badSoft": "#45201a",
            "onBadSoft": "#f3a595",
            "seaSoft": "#1c3540",
            "onSeaSoft": "#9fd0e0",
            "goldSoft": "#3a3010",
            "onGoldSoft": "#e3c877",
            "plumSoft": "#3a2633",
            "onPlumSoft": "#dcb0cb",
            "actionBackground": "#3e7a4e",
            "actionForeground": "#ffffff",
            "inverseForeground": "#ffffff",
            "inverseAccent": "#a6dcb4",
            "totalBackground": "#1f3d29",
            "totalForeground": "#ffffff",
            "totalForegroundSoft": "#c9d9ce",
            "tabBarBackground": "#141a16",
            "tabBarIndicator": "#1d3a27",
        }
        for role, value in approved.items():
            self.assertEqual(dark[role], emit_tokens.parse_color(value), role)
        colour_roles = {name for name, kind, _ in self.collected["members"] if kind == "color"}
        self.assertEqual(colour_roles, set(approved) | {"cardShadowColor"}, "a new colour role needs its dark value above")
        # The band and the buttons are the brand's greens, not near-copies of them.
        self.assertEqual(dark["headerBackground"], token("color.brand.leafDeep"))
        self.assertEqual(dark["actionBackground"], token("color.brand.leaf"))
        # A hairline marks a card's edge: a shadow does not read on a dark ground. The band still runs
        # under the first card, as in the default theme.
        self.assertEqual(dark["cardShadowColor"][3], 0.0)
        self.assertEqual((dark["cardShadowOffsetY"], dark["cardShadowBlur"]), ("0", "0"))
        self.assertEqual(dark["headerOverlap"], self.themes["whiteGreen"]["headerOverlap"])
        self.assertTrue(dark["isHeaderDark"])

    def test_only_dark_asks_the_system_for_its_dark_parts(self):
        self.assertEqual({theme_id: theme["isDark"] for theme_id, theme in self.themes.items()}, {"whiteGreen": False, "cream": False, "dark": True})
        self.assertEqual([theme["appearance"] for theme in THEMES["themes"]], ["light", "light", "dark"])

    def test_no_action_is_carrot(self):
        for theme_id, theme in self.themes.items():
            self.assertNotEqual(theme["actionBackground"], token("color.brand.carrot"), theme_id)

    def test_text_is_readable_on_its_surface(self):
        # WCAG AA for text, 4.5:1, in every theme.
        pairs = [
            ("headerForeground", "headerBackground"),
            ("headerForegroundSoft", "headerBackground"),
            ("headerTint", "headerBackground"),
            ("headerAccent", "headerBackground"),
            ("actionForeground", "actionBackground"),
            ("totalForeground", "totalBackground"),
            ("totalForegroundSoft", "totalBackground"),
            ("foreground", "tabBarIndicator"),
            *TINTS,
        ]
        for text in ("foreground", "foregroundSoft"):
            pairs += [(text, surface) for surface in ("screenGround", "cardBackground", "sheetGround", "surfaceSoft", "insetBackground", "tabBarBackground")]
        for text in ("accent", "tint", "danger"):
            pairs += [(text, surface) for surface in ("cardBackground", "sheetGround")]
        pairs += [("tint", "screenGround"), ("danger", "screenGround")]
        for theme_id, theme in self.themes.items():
            for foreground, background in pairs:
                self.assertGreaterEqual(contrast(theme[foreground], theme[background]), 4.5, f"{theme_id}: {foreground} on {background}")
            # On the inverse surface, which is the same in every theme, and on the red band of a swiped row.
            for text in ("inverseForeground", "inverseAccent"):
                self.assertGreaterEqual(contrast(theme[text], token("color.surface.inverse")), 4.5, f"{theme_id}: {text}")
            self.assertGreaterEqual(contrast(theme["inverseForeground"], token("color.status.bad")), 4.5, theme_id)

    def test_dark_is_readable_where_the_light_themes_were_not_asked(self):
        dark = self.themes["dark"]
        # Text, 4.5:1. Leaf on the cream track is 4.3:1 in the stylesheet itself, so the light themes are
        # not held to these; the dark theme is new and is.
        for text in ("accent", "tint", "danger"):
            for surface in ("screenGround", "cardBackground", "sheetGround", "surfaceSoft", "insetBackground"):
                self.assertGreaterEqual(contrast(dark[text], dark[surface]), 4.5, f"{text} on {surface}")
        # Shapes, 3:1: a button against what it stands on, and the fixed brand colours a dark theme keeps.
        for surface in ("screenGround", "cardBackground", "sheetGround"):
            self.assertGreaterEqual(contrast(dark["actionBackground"], dark[surface]), 3.0, f"action on {surface}")
            for path in ("color.brand.leaf", "color.brand.carrot", "color.status.warn"):
                self.assertGreaterEqual(contrast(token(path), dark[surface]), 3.0, f"{path} on {surface}")
        for path in ("color.status.warn", "color.brand.carrot"):
            self.assertGreaterEqual(contrast(token(path), dark["warnSoft"]), 3.0, f"{path} edge on warnSoft")


class CookingPaletteTests(unittest.TestCase):
    """A method's tint and the label on it, once per appearance."""

    def setUp(self):
        self.methods = {method["id"]: method["colors"] for method in emit_tokens.collect_cooking(COOKING)}
        self.dark = {name: value for name, (value, _) in emit_tokens.collect_themes(TREE, THEMES)["themes"][2]["values"].items()}

    def test_every_label_is_readable_in_both_appearances(self):
        for method_id, colors in self.methods.items():
            self.assertGreaterEqual(contrast(colors["onBase"], colors["base"]), 4.5, f"{method_id}: onBase")
            self.assertGreaterEqual(contrast(colors["onSoft"], colors["soft"]), 4.5, f"{method_id}: onSoft")
            self.assertGreaterEqual(contrast(colors["onSoftDark"], colors["softDark"]), 4.5, f"{method_id}: onSoft, dark")

    def test_a_dark_tint_is_dark_and_its_label_light(self):
        for method_id, colors in self.methods.items():
            self.assertLess(emit_tokens.luminance(colors["softDark"]), emit_tokens.luminance(colors["soft"]), method_id)
            self.assertGreater(emit_tokens.luminance(colors["onSoftDark"]), emit_tokens.luminance(colors["softDark"]), method_id)
            # A pill of the method reads on a dark card and on a dark sheet through its label.
            for surface in ("cardBackground", "sheetGround"):
                self.assertGreaterEqual(contrast(colors["onSoftDark"], self.dark[surface]), 4.5, f"{method_id} on {surface}")

    def test_the_brand_hues_take_the_dark_theme_s_own_tints(self):
        anchors = {"raw": ("okSoft", "onOkSoft"), "boiled": ("seaSoft", "onSeaSoft"), "roasted": ("goldSoft", "onGoldSoft")}
        for method_id, (soft, on_soft) in anchors.items():
            self.assertEqual(self.methods[method_id]["softDark"], self.dark[soft], method_id)
            self.assertEqual(self.methods[method_id]["onSoftDark"], self.dark[on_soft], method_id)
        self.assertEqual(self.methods["grilled"]["softDark"], self.dark["carrotSoft"])

    def test_a_method_without_its_dark_tint_is_refused(self):
        palette = copy.deepcopy(COOKING)
        del palette["methods"][2]["colorDark"]["onSoft"]
        with self.assertRaises(SystemExit) as raised:
            emit_tokens.collect_cooking(palette)
        self.assertIn("steamed", str(raised.exception))
        self.assertIn("onSoft", str(raised.exception))


class ThemeRulesTests(unittest.TestCase):
    def collect(self, change) -> dict:
        themes = copy.deepcopy(THEMES)
        change(themes)
        return emit_tokens.collect_themes(TREE, themes)

    def assertRefused(self, change, *words: str) -> None:
        with self.assertRaises(SystemExit) as raised:
            self.collect(change)
        for word in words:
            self.assertIn(word, str(raised.exception))

    def test_cream_holds_no_colour_of_its_own(self):
        def change(themes):
            themes["color"]["screenGround"]["cream"] = {"value": "#ffffff"}

        self.assertRefused(change, "color.screenGround.cream", "tokensOnly")

    def test_cream_holds_no_translucent_colour_of_its_own_either(self):
        def change(themes):
            themes["color"]["hairline"]["cream"] = {"value": "rgba(30, 43, 34, 0.14)"}

        self.assertRefused(change, "color.hairline.cream", "tokensOnly")

    def test_transparent_is_not_a_colour_of_its_own(self):
        def change(themes):
            themes["color"]["cardBorder"]["cream"] = {"value": "transparent"}

        self.assertEqual(self.collect(change)["themes"][1]["values"]["cardBorder"][0][3], 0.0)

    def test_a_role_has_a_value_in_every_theme(self):
        def change(themes):
            del themes["color"]["okSoft"]["cream"]

        self.assertRefused(change, "color.okSoft", "cream")

    def test_a_role_names_only_declared_themes(self):
        def change(themes):
            themes["color"]["okSoft"]["night"] = {"value": "#000000"}

        self.assertRefused(change, "color.okSoft", "night")

    def test_a_token_reference_must_resolve(self):
        def change(themes):
            themes["color"]["okSoft"]["cream"] = {"token": "color.status.okSofter"}

        self.assertRefused(change, "themes.json", "color.status.okSofter")

    def test_the_default_is_a_declared_theme(self):
        def change(themes):
            themes["default"] = "night"

        self.assertRefused(change, "default", "night")

    def test_theme_ids_do_not_repeat(self):
        def change(themes):
            themes["themes"][1]["id"] = "whiteGreen"

        self.assertRefused(change, "repeat")

    def test_a_theme_id_is_not_a_member_of_the_type(self):
        def change(themes):
            themes["themes"][1]["id"] = "default"

        self.assertRefused(change, "default")

    def test_a_dimension_is_whole_px(self):
        def change(themes):
            themes["dimension"]["headerOverlap"]["whiteGreen"] = "1.5rem"

        self.assertRefused(change, "dimension.headerOverlap.whiteGreen", "px")

    def test_a_shadow_is_none_or_complete(self):
        def change(themes):
            del themes["shadow"]["card"]["whiteGreen"]["blur"]

        self.assertRefused(change, "shadow.card.whiteGreen")

    def test_a_theme_declares_its_appearance(self):
        def change(themes):
            del themes["themes"][2]["appearance"]

        self.assertRefused(change, "dark", "appearance")

    def test_an_appearance_is_light_or_dark(self):
        def change(themes):
            themes["themes"][0]["appearance"] = "auto"

        self.assertRefused(change, "whiteGreen", "auto")

    def test_an_appearance_agrees_with_the_colours(self):
        def light_on_dark(themes):
            themes["themes"][2]["appearance"] = "light"

        def dark_on_light(themes):
            themes["themes"][0]["appearance"] = "dark"

        self.assertRefused(light_on_dark, "'dark' is declared light", "lighter")
        self.assertRefused(dark_on_light, "'whiteGreen' is declared dark", "darker")

    def test_the_status_bar_follows_the_header(self):
        def change(themes):
            themes["color"]["headerBackground"]["whiteGreen"] = {"value": "#ffffff"}
            themes["color"]["headerForeground"]["whiteGreen"] = {"token": "color.ink.default"}

        self.assertFalse(self.collect(change)["themes"][0]["values"]["isHeaderDark"][0])


class GeneratedThemesTests(unittest.TestCase):
    """Android and iOS get the same themes, with the same role names in the same order."""

    def setUp(self):
        data = emit_tokens.collect(TREE, SEMANTIC, THEMES)
        self.members = ["id"] + [name for name, _, _ in data["themes"]["members"]]
        self.kotlin = emit_tokens.kotlin(data)
        self.swift = emit_tokens.swift(data)

    def test_both_declare_every_role_in_order(self):
        kotlin_type = self.kotlin[self.kotlin.index("data class PnTheme("):]
        swift_type = self.swift[self.swift.index("public struct PnTheme"):]
        self.assertEqual(re.findall(r"^    val (\w+): ", kotlin_type, re.M), self.members)
        self.assertEqual(re.findall(r"^    public let (\w+): ", swift_type, re.M), self.members)

    def test_both_know_the_three_themes_and_the_same_key(self):
        for theme_id in ("whiteGreen", "cream", "dark"):
            self.assertIn(f'id = "{theme_id}",', self.kotlin)
            self.assertIn(f'id: "{theme_id}",', self.swift)
        self.assertIn('const val StorageKey = "appTheme"', self.kotlin)
        self.assertIn('public static let storageKey = "appTheme"', self.swift)
        self.assertIn("val Default = WhiteGreen", self.kotlin)
        self.assertIn("public static let `default` = whiteGreen", self.swift)

    def test_both_list_the_themes_in_the_order_of_settings(self):
        self.assertIn("val All = listOf(WhiteGreen, Cream, Dark)", self.kotlin)
        self.assertIn("public static let all: [PnTheme] = [whiteGreen, cream, dark]", self.swift)

    def test_both_carry_the_appearance_flag(self):
        self.assertIn("    val isDark: Boolean,", self.kotlin)
        self.assertIn("    public let isDark: Bool", self.swift)
        self.assertEqual(re.findall(r"^            isDark = (\w+),", self.kotlin, re.M), ["false", "false", "true"])
        self.assertEqual(re.findall(r"^        isDark: (\w+)", self.swift, re.M), ["false", "false", "true"])

    def test_both_ask_a_cooking_method_for_its_tint_in_a_theme(self):
        self.assertIn("fun soft(theme: PnTheme): Color = if (theme.isDark) softDark else soft", self.kotlin)
        self.assertIn("fun onSoft(theme: PnTheme): Color = if (theme.isDark) onSoftDark else onSoft", self.kotlin)
        self.assertIn("public func soft(in theme: PnTheme) -> Color { theme.isDark ? softDark : soft }", self.swift)
        self.assertIn("public func onSoft(in theme: PnTheme) -> Color { theme.isDark ? onSoftDark : onSoft }", self.swift)
        # The fixed palette is still there: an app that has not moved to the roles yet still compiles.
        for name in ("InkDefault", "InkSoft", "InkLine", "SurfaceCard", "BrandLeaf", "BrandLeafDeep", "StatusBad"):
            self.assertIn(f"    val {name} = Color(", self.kotlin)
            self.assertIn(f"    public static let {name[0].lower() + name[1:]} = Color(", self.swift)

    def test_committed_output_is_current(self):
        self.assertEqual(emit_tokens.KOTLIN_OUT.read_text(), self.kotlin)
        self.assertEqual(emit_tokens.SWIFT_OUT.read_text(), self.swift)


if __name__ == "__main__":
    unittest.main()
