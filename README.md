# SimpleThemesNvim
**1000 minimalist Neovim colorschemes** — all following the same lean structure as `miasma.lua`.
Each theme is a single `.lua` file with zero dependencies. `:colorscheme bolinhax_<name>`

## Installation

Copy the `.lua` files to `~/.config/nvim/colors/`:

```bash
git clone https://github.com/seu/simplethemesnvim.git
cp simplethemesnvim/*.lua ~/.config/nvim/colors/
```

Or with **lazy.nvim**:

```lua
{
  dir = "~/path/to/SimpleThemesNvim",
  config = function()
    vim.cmd("colorscheme bolinhax_tokyonight")
  end,
}
```

## Usage

```vim
:colorscheme bolinhax_tokyonight
```

```lua
-- init.lua
vim.cmd("colorscheme bolinhax_kanagawa")
```

## Theme structure

Every file follows the same pattern (~60 lines):

| Step | Description |
|------|-------------|
| 1. `highlight clear` + `syntax reset` | Clear previous colorschemes |
| 2. `termguicolors = true` | Enable true color |
| 3. `colors_name = "bolinhax_<name>"` | Set theme name |
| 4. `hi()` helper | Shortcut for `vim.api.nvim_set_hl` |
| 5. 10 color vars | `bg`, `fg`, `red`, `green`, `yellow`, `blue`, `magenta`, `cyan`, `white`, `bright_black` |
| 6. ~20 `hi()` calls | Syntax + UI highlight groups |

Zero dependencies, zero plugins.

## How to create your own

Here's the complete reference — a minimal theme file with all 10 color variables and every highlight group used:

```lua
vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_my_custom_theme"

local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end

-- 10 color palette (edit these!)
local bg = "#0e0e0e"     -- editor background
local fg = "#d0d0d0"     -- default text
local red = "#c84040"    -- keywords / errors
local green = "#60a060"  -- strings
local yellow = "#c8a040" -- statements / operators
local blue = "#4080b0"   -- functions / directories / preproc
local magenta = "#b070b0"-- constants / numbers
local cyan = "#40a0b0"   -- types / underlined
local white = "#d8d8d8"  -- special / bright text
local bright_black = "#585858" -- comments / line numbers / non-text

hi("Normal",        { fg = fg, bg = bg })
hi("Identifier",    { fg = fg })
hi("Underlined",    { fg = cyan, underline = true })
hi("SpecialKey",    { fg = bright_black })
hi("EndOfBuffer",   { fg = bg })
hi("NonText",       { fg = bright_black })
hi("Directory",     { fg = blue })
hi("Statement",     { fg = yellow })
hi("Operator",      { fg = yellow })
hi("PreProc",       { fg = blue })
hi("Comment",       { fg = bright_black, italic = true })
hi("Constant",      { fg = magenta })
hi("String",        { fg = green })
hi("Number",        { fg = magenta })
hi("Type",          { fg = cyan })
hi("Keyword",       { fg = red })
hi("Special",       { fg = white })
hi("Function",      { fg = blue })
hi("LineNr",        { fg = bright_black })
hi("CursorLine",    { bg = "#0c0c0c" })           -- 85% of bg
hi("CursorLineNr",  { fg = cyan, bold = true })
hi("Visual",        { bg = "#0a0a0a" })           -- 70% of bg
hi("StatusLine",    { fg = bg, bg = magenta })
hi("StatusLineNC",  { fg = fg, bg = "#080808" })  -- 60% of bg
hi("Pmenu",         { fg = fg, bg = "#080808" })
hi("PmenuSel",      { fg = bg, bg = magenta })
```

To derive the derived colors (`CursorLine`, `Visual`, `StatusLineNC`, `Pmenu`), multiply each channel of your `bg` by a factor:

| Group | Factor | Effect |
|-------|--------|--------|
| `CursorLine` | 0.85 | slightly brighter than bg |
| `Visual` | 0.70 | noticeably brighter |
| `StatusLineNC` / `Pmenu` | 0.60 | medium gray |

Example: `bg = "#0e0e0e"` → `CursorLine = "#0c0c0c"` (14×0.85 ≈ 12).

### Naming convention

All themes use the prefix `bolinhax_` to avoid collisions with other colorschemes. Choose a category prefix for your file name:

```text
<category>_<descriptor>.lua   →   :colorscheme bolinhax_<category>_<descriptor>
```

Examples: `city_tokyo.lua`, `retro_synth.lua`, `fruit_cherry.lua`.

### How to add to this collection

1. Create your `.lua` file following the template above
2. The name must start with a category prefix (e.g., `mood_`, `retro_`, `nature_`)
3. Set `colors_name = "bolinhax_<your_name>"`
4. Put it in the project root — the gallery auto-discovers all `.lua` files
5. Generate a preview: run `python3 gen_previews.py`
6. Add your section to the README gallery (see any section for reference)

---



## 🌟 Clássicos / Populares
<div>
  <a href="previews/ayu.png" target="_blank"><img src="previews/ayu.png" width="190" alt="ayu"></a>
  <a href="previews/catppuccin.png" target="_blank"><img src="previews/catppuccin.png" width="190" alt="catppuccin"></a>
  <a href="previews/dracula.png" target="_blank"><img src="previews/dracula.png" width="190" alt="dracula"></a>
  <a href="previews/gruvbox.png" target="_blank"><img src="previews/gruvbox.png" width="190" alt="gruvbox"></a>
  <a href="previews/monokai.png" target="_blank"><img src="previews/monokai.png" width="190" alt="monokai"></a>
  <a href="previews/nord.png" target="_blank"><img src="previews/nord.png" width="190" alt="nord"></a>
  <a href="previews/onedark.png" target="_blank"><img src="previews/onedark.png" width="190" alt="onedark"></a>
  <a href="previews/tokyonight.png" target="_blank"><img src="previews/tokyonight.png" width="190" alt="tokyonight"></a>
  <a href="previews/rosepine.png" target="_blank"><img src="previews/rosepine.png" width="190" alt="rosepine"></a>
  <a href="previews/neon.png" target="_blank"><img src="previews/neon.png" width="190" alt="neon"></a>
</div>

## 🔥 Tendências Atuais
<div>
  <a href="previews/bamboo.png" target="_blank"><img src="previews/bamboo.png" width="190" alt="bamboo"></a>
  <a href="previews/cyberdream.png" target="_blank"><img src="previews/cyberdream.png" width="190" alt="cyberdream"></a>
  <a href="previews/edge.png" target="_blank"><img src="previews/edge.png" width="190" alt="edge"></a>
  <a href="previews/everforest.png" target="_blank"><img src="previews/everforest.png" width="190" alt="everforest"></a>
  <a href="previews/falcon.png" target="_blank"><img src="previews/falcon.png" width="190" alt="falcon"></a>
  <a href="previews/github.png" target="_blank"><img src="previews/github.png" width="190" alt="github"></a>
  <a href="previews/horizon.png" target="_blank"><img src="previews/horizon.png" width="190" alt="horizon"></a>
  <a href="previews/iceberg.png" target="_blank"><img src="previews/iceberg.png" width="190" alt="iceberg"></a>
  <a href="previews/kanagawa.png" target="_blank"><img src="previews/kanagawa.png" width="190" alt="kanagawa"></a>
  <a href="previews/laserwave.png" target="_blank"><img src="previews/laserwave.png" width="190" alt="laserwave"></a>
  <a href="previews/material.png" target="_blank"><img src="previews/material.png" width="190" alt="material"></a>
  <a href="previews/melange.png" target="_blank"><img src="previews/melange.png" width="190" alt="melange"></a>
  <a href="previews/moonfly.png" target="_blank"><img src="previews/moonfly.png" width="190" alt="moonfly"></a>
  <a href="previews/nightfox.png" target="_blank"><img src="previews/nightfox.png" width="190" alt="nightfox"></a>
  <a href="previews/nordic.png" target="_blank"><img src="previews/nordic.png" width="190" alt="nordic"></a>
  <a href="previews/oxocarbon.png" target="_blank"><img src="previews/oxocarbon.png" width="190" alt="oxocarbon"></a>
  <a href="previews/solarized.png" target="_blank"><img src="previews/solarized.png" width="190" alt="solarized"></a>
  <a href="previews/sonokai.png" target="_blank"><img src="previews/sonokai.png" width="190" alt="sonokai"></a>
  <a href="previews/synthwave.png" target="_blank"><img src="previews/synthwave.png" width="190" alt="synthwave"></a>
  <a href="previews/vscode_dark.png" target="_blank"><img src="previews/vscode_dark.png" width="190" alt="vscode_dark"></a>
</div>

## 💎 Extras
<div>
  <a href="previews/miasma.png" target="_blank"><img src="previews/miasma.png" width="190" alt="miasma"></a>
</div>

## ☀️ Light Themes
<div>
  <a href="previews/light_default.png" target="_blank"><img src="previews/light_default.png" width="190" alt="light_default"></a>
  <a href="previews/light_soft.png" target="_blank"><img src="previews/light_soft.png" width="190" alt="light_soft"></a>
  <a href="previews/light_warm.png" target="_blank"><img src="previews/light_warm.png" width="190" alt="light_warm"></a>
  <a href="previews/light_cool.png" target="_blank"><img src="previews/light_cool.png" width="190" alt="light_cool"></a>
  <a href="previews/light_sepia.png" target="_blank"><img src="previews/light_sepia.png" width="190" alt="light_sepia"></a>
  <a href="previews/light_ayu.png" target="_blank"><img src="previews/light_ayu.png" width="190" alt="light_ayu"></a>
  <a href="previews/light_gruvbox.png" target="_blank"><img src="previews/light_gruvbox.png" width="190" alt="light_gruvbox"></a>
  <a href="previews/light_nord.png" target="_blank"><img src="previews/light_nord.png" width="190" alt="light_nord"></a>
  <a href="previews/light_catppuccin.png" target="_blank"><img src="previews/light_catppuccin.png" width="190" alt="light_catppuccin"></a>
  <a href="previews/light_tokyonight.png" target="_blank"><img src="previews/light_tokyonight.png" width="190" alt="light_tokyonight"></a>
  <a href="previews/light_solarized.png" target="_blank"><img src="previews/light_solarized.png" width="190" alt="light_solarized"></a>
  <a href="previews/light_github.png" target="_blank"><img src="previews/light_github.png" width="190" alt="light_github"></a>
  <a href="previews/light_vscode.png" target="_blank"><img src="previews/light_vscode.png" width="190" alt="light_vscode"></a>
  <a href="previews/light_everforest.png" target="_blank"><img src="previews/light_everforest.png" width="190" alt="light_everforest"></a>
  <a href="previews/light_rosepine.png" target="_blank"><img src="previews/light_rosepine.png" width="190" alt="light_rosepine"></a>
  <a href="previews/light_cream.png" target="_blank"><img src="previews/light_cream.png" width="190" alt="light_cream"></a>
  <a href="previews/light_ice.png" target="_blank"><img src="previews/light_ice.png" width="190" alt="light_ice"></a>
  <a href="previews/light_sand.png" target="_blank"><img src="previews/light_sand.png" width="190" alt="light_sand"></a>
  <a href="previews/light_paper.png" target="_blank"><img src="previews/light_paper.png" width="190" alt="light_paper"></a>
  <a href="previews/light_pearl.png" target="_blank"><img src="previews/light_pearl.png" width="190" alt="light_pearl"></a>
  <a href="previews/light_mint.png" target="_blank"><img src="previews/light_mint.png" width="190" alt="light_mint"></a>
  <a href="previews/light_lavender.png" target="_blank"><img src="previews/light_lavender.png" width="190" alt="light_lavender"></a>
  <a href="previews/light_peach.png" target="_blank"><img src="previews/light_peach.png" width="190" alt="light_peach"></a>
  <a href="previews/light_rose.png" target="_blank"><img src="previews/light_rose.png" width="190" alt="light_rose"></a>
  <a href="previews/light_sky.png" target="_blank"><img src="previews/light_sky.png" width="190" alt="light_sky"></a>
  <a href="previews/light_vanilla.png" target="_blank"><img src="previews/light_vanilla.png" width="190" alt="light_vanilla"></a>
  <a href="previews/light_honey.png" target="_blank"><img src="previews/light_honey.png" width="190" alt="light_honey"></a>
  <a href="previews/light_almond.png" target="_blank"><img src="previews/light_almond.png" width="190" alt="light_almond"></a>
  <a href="previews/light_latte.png" target="_blank"><img src="previews/light_latte.png" width="190" alt="light_latte"></a>
  <a href="previews/light_linen.png" target="_blank"><img src="previews/light_linen.png" width="190" alt="light_linen"></a>
</div>

## 📺 Retro / CRT / Terminal
<div>
  <a href="previews/retro_amber.png" target="_blank"><img src="previews/retro_amber.png" width="190" alt="retro_amber"></a>
  <a href="previews/retro_green.png" target="_blank"><img src="previews/retro_green.png" width="190" alt="retro_green"></a>
  <a href="previews/retro_blue.png" target="_blank"><img src="previews/retro_blue.png" width="190" alt="retro_blue"></a>
  <a href="previews/retro_matrix.png" target="_blank"><img src="previews/retro_matrix.png" width="190" alt="retro_matrix"></a>
  <a href="previews/retro_vt100.png" target="_blank"><img src="previews/retro_vt100.png" width="190" alt="retro_vt100"></a>
  <a href="previews/retro_paper.png" target="_blank"><img src="previews/retro_paper.png" width="190" alt="retro_paper"></a>
  <a href="previews/retro_teletext.png" target="_blank"><img src="previews/retro_teletext.png" width="190" alt="retro_teletext"></a>
  <a href="previews/retro_commodore.png" target="_blank"><img src="previews/retro_commodore.png" width="190" alt="retro_commodore"></a>
  <a href="previews/retro_apple2.png" target="_blank"><img src="previews/retro_apple2.png" width="190" alt="retro_apple2"></a>
  <a href="previews/retro_msdos.png" target="_blank"><img src="previews/retro_msdos.png" width="190" alt="retro_msdos"></a>
  <a href="previews/retro_atari.png" target="_blank"><img src="previews/retro_atari.png" width="190" alt="retro_atari"></a>
  <a href="previews/retro_amiga.png" target="_blank"><img src="previews/retro_amiga.png" width="190" alt="retro_amiga"></a>
  <a href="previews/retro_c64.png" target="_blank"><img src="previews/retro_c64.png" width="190" alt="retro_c64"></a>
  <a href="previews/retro_spectrum.png" target="_blank"><img src="previews/retro_spectrum.png" width="190" alt="retro_spectrum"></a>
  <a href="previews/retro_wave.png" target="_blank"><img src="previews/retro_wave.png" width="190" alt="retro_wave"></a>
  <a href="previews/retro_vapor.png" target="_blank"><img src="previews/retro_vapor.png" width="190" alt="retro_vapor"></a>
  <a href="previews/retro_synth.png" target="_blank"><img src="previews/retro_synth.png" width="190" alt="retro_synth"></a>
  <a href="previews/retro_disco.png" target="_blank"><img src="previews/retro_disco.png" width="190" alt="retro_disco"></a>
  <a href="previews/retro_fallout.png" target="_blank"><img src="previews/retro_fallout.png" width="190" alt="retro_fallout"></a>
  <a href="previews/retro_cyber.png" target="_blank"><img src="previews/retro_cyber.png" width="190" alt="retro_cyber"></a>
</div>

## 🕰️ Décadas
<div>
  <a href="previews/decade_20s.png" target="_blank"><img src="previews/decade_20s.png" width="190" alt="decade_20s"></a>
  <a href="previews/decade_50s.png" target="_blank"><img src="previews/decade_50s.png" width="190" alt="decade_50s"></a>
  <a href="previews/decade_60s.png" target="_blank"><img src="previews/decade_60s.png" width="190" alt="decade_60s"></a>
  <a href="previews/decade_70s.png" target="_blank"><img src="previews/decade_70s.png" width="190" alt="decade_70s"></a>
  <a href="previews/decade_80s.png" target="_blank"><img src="previews/decade_80s.png" width="190" alt="decade_80s"></a>
  <a href="previews/decade_90s.png" target="_blank"><img src="previews/decade_90s.png" width="190" alt="decade_90s"></a>
  <a href="previews/decade_00s.png" target="_blank"><img src="previews/decade_00s.png" width="190" alt="decade_00s"></a>
  <a href="previews/decade_10s.png" target="_blank"><img src="previews/decade_10s.png" width="190" alt="decade_10s"></a>
</div>

## 🌿 Natureza / Cenários
<div>
  <a href="previews/nature_sunset.png" target="_blank"><img src="previews/nature_sunset.png" width="190" alt="nature_sunset"></a>
  <a href="previews/nature_ocean.png" target="_blank"><img src="previews/nature_ocean.png" width="190" alt="nature_ocean"></a>
  <a href="previews/nature_desert.png" target="_blank"><img src="previews/nature_desert.png" width="190" alt="nature_desert"></a>
  <a href="previews/nature_jungle.png" target="_blank"><img src="previews/nature_jungle.png" width="190" alt="nature_jungle"></a>
  <a href="previews/nature_tundra.png" target="_blank"><img src="previews/nature_tundra.png" width="190" alt="nature_tundra"></a>
  <a href="previews/nature_savanna.png" target="_blank"><img src="previews/nature_savanna.png" width="190" alt="nature_savanna"></a>
  <a href="previews/nature_arctic.png" target="_blank"><img src="previews/nature_arctic.png" width="190" alt="nature_arctic"></a>
  <a href="previews/nature_canyon.png" target="_blank"><img src="previews/nature_canyon.png" width="190" alt="nature_canyon"></a>
  <a href="previews/nature_meadow.png" target="_blank"><img src="previews/nature_meadow.png" width="190" alt="nature_meadow"></a>
  <a href="previews/nature_vineyard.png" target="_blank"><img src="previews/nature_vineyard.png" width="190" alt="nature_vineyard"></a>
  <a href="previews/nature_glacier.png" target="_blank"><img src="previews/nature_glacier.png" width="190" alt="nature_glacier"></a>
  <a href="previews/nature_marsh.png" target="_blank"><img src="previews/nature_marsh.png" width="190" alt="nature_marsh"></a>
  <a href="previews/nature_lagoon.png" target="_blank"><img src="previews/nature_lagoon.png" width="190" alt="nature_lagoon"></a>
  <a href="previews/nature_deep.png" target="_blank"><img src="previews/nature_deep.png" width="190" alt="nature_deep"></a>
  <a href="previews/nature_mountain.png" target="_blank"><img src="previews/nature_mountain.png" width="190" alt="nature_mountain"></a>
</div>

## 🌤️ Estações / Horários
<div>
  <a href="previews/season_spring.png" target="_blank"><img src="previews/season_spring.png" width="190" alt="season_spring"></a>
  <a href="previews/season_summer.png" target="_blank"><img src="previews/season_summer.png" width="190" alt="season_summer"></a>
  <a href="previews/season_autumn.png" target="_blank"><img src="previews/season_autumn.png" width="190" alt="season_autumn"></a>
  <a href="previews/season_winter.png" target="_blank"><img src="previews/season_winter.png" width="190" alt="season_winter"></a>
  <a href="previews/time_dawn.png" target="_blank"><img src="previews/time_dawn.png" width="190" alt="time_dawn"></a>
  <a href="previews/time_morning.png" target="_blank"><img src="previews/time_morning.png" width="190" alt="time_morning"></a>
  <a href="previews/time_noon.png" target="_blank"><img src="previews/time_noon.png" width="190" alt="time_noon"></a>
  <a href="previews/time_dusk.png" target="_blank"><img src="previews/time_dusk.png" width="190" alt="time_dusk"></a>
  <a href="previews/time_twilight.png" target="_blank"><img src="previews/time_twilight.png" width="190" alt="time_twilight"></a>
  <a href="previews/time_night.png" target="_blank"><img src="previews/time_night.png" width="190" alt="time_night"></a>
  <a href="previews/time_midnight.png" target="_blank"><img src="previews/time_midnight.png" width="190" alt="time_midnight"></a>
  <a href="previews/time_dark.png" target="_blank"><img src="previews/time_dark.png" width="190" alt="time_dark"></a>
  <a href="previews/time_afternoon.png" target="_blank"><img src="previews/time_afternoon.png" width="190" alt="time_afternoon"></a>
  <a href="previews/time_evening.png" target="_blank"><img src="previews/time_evening.png" width="190" alt="time_evening"></a>
  <a href="previews/time_sunrise.png" target="_blank"><img src="previews/time_sunrise.png" width="190" alt="time_sunrise"></a>
  <a href="previews/time_sunset.png" target="_blank"><img src="previews/time_sunset.png" width="190" alt="time_sunset"></a>
  <a href="previews/time_afterdark.png" target="_blank"><img src="previews/time_afterdark.png" width="190" alt="time_afterdark"></a>
  <a href="previews/time_early.png" target="_blank"><img src="previews/time_early.png" width="190" alt="time_early"></a>
  <a href="previews/time_late.png" target="_blank"><img src="previews/time_late.png" width="190" alt="time_late"></a>
</div>

## 🌆 Cidades
<div>
  <a href="previews/city_tokyo.png" target="_blank"><img src="previews/city_tokyo.png" width="190" alt="city_tokyo"></a>
  <a href="previews/city_nyc.png" target="_blank"><img src="previews/city_nyc.png" width="190" alt="city_nyc"></a>
  <a href="previews/city_paris.png" target="_blank"><img src="previews/city_paris.png" width="190" alt="city_paris"></a>
  <a href="previews/city_london.png" target="_blank"><img src="previews/city_london.png" width="190" alt="city_london"></a>
  <a href="previews/city_losangeles.png" target="_blank"><img src="previews/city_losangeles.png" width="190" alt="city_losangeles"></a>
  <a href="previews/city_saopaulo.png" target="_blank"><img src="previews/city_saopaulo.png" width="190" alt="city_saopaulo"></a>
  <a href="previews/city_berlin.png" target="_blank"><img src="previews/city_berlin.png" width="190" alt="city_berlin"></a>
  <a href="previews/city_moscow.png" target="_blank"><img src="previews/city_moscow.png" width="190" alt="city_moscow"></a>
  <a href="previews/city_dubai.png" target="_blank"><img src="previews/city_dubai.png" width="190" alt="city_dubai"></a>
  <a href="previews/city_shanghai.png" target="_blank"><img src="previews/city_shanghai.png" width="190" alt="city_shanghai"></a>
</div>

## ☕ Bebidas / Comidas
<div>
  <a href="previews/drink_coffee.png" target="_blank"><img src="previews/drink_coffee.png" width="190" alt="drink_coffee"></a>
  <a href="previews/drink_tea.png" target="_blank"><img src="previews/drink_tea.png" width="190" alt="drink_tea"></a>
  <a href="previews/drink_mocha.png" target="_blank"><img src="previews/drink_mocha.png" width="190" alt="drink_mocha"></a>
  <a href="previews/drink_latte.png" target="_blank"><img src="previews/drink_latte.png" width="190" alt="drink_latte"></a>
  <a href="previews/drink_cocoa.png" target="_blank"><img src="previews/drink_cocoa.png" width="190" alt="drink_cocoa"></a>
  <a href="previews/drink_matcha.png" target="_blank"><img src="previews/drink_matcha.png" width="190" alt="drink_matcha"></a>
  <a href="previews/drink_berry.png" target="_blank"><img src="previews/drink_berry.png" width="190" alt="drink_berry"></a>
  <a href="previews/drink_citrus.png" target="_blank"><img src="previews/drink_citrus.png" width="190" alt="drink_citrus"></a>
  <a href="previews/drink_wine.png" target="_blank"><img src="previews/drink_wine.png" width="190" alt="drink_wine"></a>
  <a href="previews/drink_whiskey.png" target="_blank"><img src="previews/drink_whiskey.png" width="190" alt="drink_whiskey"></a>
</div>

## 💎 Pedras Preciosas
<div>
  <a href="previews/gem_ruby.png" target="_blank"><img src="previews/gem_ruby.png" width="190" alt="gem_ruby"></a>
  <a href="previews/gem_sapphire.png" target="_blank"><img src="previews/gem_sapphire.png" width="190" alt="gem_sapphire"></a>
  <a href="previews/gem_emerald.png" target="_blank"><img src="previews/gem_emerald.png" width="190" alt="gem_emerald"></a>
  <a href="previews/gem_amethyst.png" target="_blank"><img src="previews/gem_amethyst.png" width="190" alt="gem_amethyst"></a>
  <a href="previews/gem_topaz.png" target="_blank"><img src="previews/gem_topaz.png" width="190" alt="gem_topaz"></a>
  <a href="previews/gem_opal.png" target="_blank"><img src="previews/gem_opal.png" width="190" alt="gem_opal"></a>
  <a href="previews/gem_jade.png" target="_blank"><img src="previews/gem_jade.png" width="190" alt="gem_jade"></a>
  <a href="previews/gem_garnet.png" target="_blank"><img src="previews/gem_garnet.png" width="190" alt="gem_garnet"></a>
  <a href="previews/gem_turquoise.png" target="_blank"><img src="previews/gem_turquoise.png" width="190" alt="gem_turquoise"></a>
  <a href="previews/gem_onyx.png" target="_blank"><img src="previews/gem_onyx.png" width="190" alt="gem_onyx"></a>
</div>

## 🌸 Flores / Plantas
<div>
  <a href="previews/flora_rose.png" target="_blank"><img src="previews/flora_rose.png" width="190" alt="flora_rose"></a>
  <a href="previews/flora_lavender.png" target="_blank"><img src="previews/flora_lavender.png" width="190" alt="flora_lavender"></a>
  <a href="previews/flora_sakura.png" target="_blank"><img src="previews/flora_sakura.png" width="190" alt="flora_sakura"></a>
  <a href="previews/flora_sunflower.png" target="_blank"><img src="previews/flora_sunflower.png" width="190" alt="flora_sunflower"></a>
  <a href="previews/flora_orchid.png" target="_blank"><img src="previews/flora_orchid.png" width="190" alt="flora_orchid"></a>
  <a href="previews/flora_lotus.png" target="_blank"><img src="previews/flora_lotus.png" width="190" alt="flora_lotus"></a>
  <a href="previews/flora_lilac.png" target="_blank"><img src="previews/flora_lilac.png" width="190" alt="flora_lilac"></a>
  <a href="previews/flora_hibiscus.png" target="_blank"><img src="previews/flora_hibiscus.png" width="190" alt="flora_hibiscus"></a>
  <a href="previews/flora_jasmine.png" target="_blank"><img src="previews/flora_jasmine.png" width="190" alt="flora_jasmine"></a>
  <a href="previews/flora_poppy.png" target="_blank"><img src="previews/flora_poppy.png" width="190" alt="flora_poppy"></a>
  <a href="previews/flora_tulip.png" target="_blank"><img src="previews/flora_tulip.png" width="190" alt="flora_tulip"></a>
  <a href="previews/flora_daisy.png" target="_blank"><img src="previews/flora_daisy.png" width="190" alt="flora_daisy"></a>
  <a href="previews/flora_violet.png" target="_blank"><img src="previews/flora_violet.png" width="190" alt="flora_violet"></a>
  <a href="previews/flora_dandelion.png" target="_blank"><img src="previews/flora_dandelion.png" width="190" alt="flora_dandelion"></a>
  <a href="previews/flora_hyacinth.png" target="_blank"><img src="previews/flora_hyacinth.png" width="190" alt="flora_hyacinth"></a>
  <a href="previews/flora_azalea.png" target="_blank"><img src="previews/flora_azalea.png" width="190" alt="flora_azalea"></a>
  <a href="previews/flora_camellia.png" target="_blank"><img src="previews/flora_camellia.png" width="190" alt="flora_camellia"></a>
</div>

## 🎭 Moods
<div>
  <a href="previews/mood_calm.png" target="_blank"><img src="previews/mood_calm.png" width="190" alt="mood_calm"></a>
  <a href="previews/mood_energy.png" target="_blank"><img src="previews/mood_energy.png" width="190" alt="mood_energy"></a>
  <a href="previews/mood_focus.png" target="_blank"><img src="previews/mood_focus.png" width="190" alt="mood_focus"></a>
  <a href="previews/mood_dreamy.png" target="_blank"><img src="previews/mood_dreamy.png" width="190" alt="mood_dreamy"></a>
  <a href="previews/mood_melancholy.png" target="_blank"><img src="previews/mood_melancholy.png" width="190" alt="mood_melancholy"></a>
  <a href="previews/mood_joy.png" target="_blank"><img src="previews/mood_joy.png" width="190" alt="mood_joy"></a>
  <a href="previews/mood_mystery.png" target="_blank"><img src="previews/mood_mystery.png" width="190" alt="mood_mystery"></a>
  <a href="previews/mood_serenity.png" target="_blank"><img src="previews/mood_serenity.png" width="190" alt="mood_serenity"></a>
</div>

## 🎨 Duotone
<div>
  <a href="previews/duo_blue_orange.png" target="_blank"><img src="previews/duo_blue_orange.png" width="190" alt="duo_blue_orange"></a>
  <a href="previews/duo_purple_green.png" target="_blank"><img src="previews/duo_purple_green.png" width="190" alt="duo_purple_green"></a>
  <a href="previews/duo_pink_cyan.png" target="_blank"><img src="previews/duo_pink_cyan.png" width="190" alt="duo_pink_cyan"></a>
  <a href="previews/duo_red_blue.png" target="_blank"><img src="previews/duo_red_blue.png" width="190" alt="duo_red_blue"></a>
  <a href="previews/duo_yellow_purple.png" target="_blank"><img src="previews/duo_yellow_purple.png" width="190" alt="duo_yellow_purple"></a>
  <a href="previews/duo_teal_coral.png" target="_blank"><img src="previews/duo_teal_coral.png" width="190" alt="duo_teal_coral"></a>
  <a href="previews/duo_lime_violet.png" target="_blank"><img src="previews/duo_lime_violet.png" width="190" alt="duo_lime_violet"></a>
  <a href="previews/duo_amber_navy.png" target="_blank"><img src="previews/duo_amber_navy.png" width="190" alt="duo_amber_navy"></a>
  <a href="previews/duo_magenta_cyan.png" target="_blank"><img src="previews/duo_magenta_cyan.png" width="190" alt="duo_magenta_cyan"></a>
  <a href="previews/duo_mint_rose.png" target="_blank"><img src="previews/duo_mint_rose.png" width="190" alt="duo_mint_rose"></a>
  <a href="previews/duo_rose_blue.png" target="_blank"><img src="previews/duo_rose_blue.png" width="190" alt="duo_rose_blue"></a>
  <a href="previews/duo_gold_teal.png" target="_blank"><img src="previews/duo_gold_teal.png" width="190" alt="duo_gold_teal"></a>
  <a href="previews/duo_coral_navy.png" target="_blank"><img src="previews/duo_coral_navy.png" width="190" alt="duo_coral_navy"></a>
  <a href="previews/duo_peach_indigo.png" target="_blank"><img src="previews/duo_peach_indigo.png" width="190" alt="duo_peach_indigo"></a>
  <a href="previews/duo_lavender_lime.png" target="_blank"><img src="previews/duo_lavender_lime.png" width="190" alt="duo_lavender_lime"></a>
  <a href="previews/duo_mint_wine.png" target="_blank"><img src="previews/duo_mint_wine.png" width="190" alt="duo_mint_wine"></a>
  <a href="previews/duo_sky_brick.png" target="_blank"><img src="previews/duo_sky_brick.png" width="190" alt="duo_sky_brick"></a>
  <a href="previews/duo_amber_violet.png" target="_blank"><img src="previews/duo_amber_violet.png" width="190" alt="duo_amber_violet"></a>
  <a href="previews/duo_plum_green.png" target="_blank"><img src="previews/duo_plum_green.png" width="190" alt="duo_plum_green"></a>
  <a href="previews/duo_slate_coral.png" target="_blank"><img src="previews/duo_slate_coral.png" width="190" alt="duo_slate_coral"></a>
</div>

## 🍃 Tons de Verde
<div>
  <a href="previews/mono_forest.png" target="_blank"><img src="previews/mono_forest.png" width="190" alt="mono_forest"></a>
  <a href="previews/mono_olive.png" target="_blank"><img src="previews/mono_olive.png" width="190" alt="mono_olive"></a>
  <a href="previews/mono_emerald.png" target="_blank"><img src="previews/mono_emerald.png" width="190" alt="mono_emerald"></a>
  <a href="previews/mono_sage.png" target="_blank"><img src="previews/mono_sage.png" width="190" alt="mono_sage"></a>
  <a href="previews/mono_pine.png" target="_blank"><img src="previews/mono_pine.png" width="190" alt="mono_pine"></a>
</div>

## 🪵 Tons de Marrom
<div>
  <a href="previews/mono_chocolate.png" target="_blank"><img src="previews/mono_chocolate.png" width="190" alt="mono_chocolate"></a>
  <a href="previews/mono_coffee.png" target="_blank"><img src="previews/mono_coffee.png" width="190" alt="mono_coffee"></a>
  <a href="previews/mono_sienna.png" target="_blank"><img src="previews/mono_sienna.png" width="190" alt="mono_sienna"></a>
  <a href="previews/mono_sand.png" target="_blank"><img src="previews/mono_sand.png" width="190" alt="mono_sand"></a>
</div>

## ❤️ Tons de Vermelho
<div>
  <a href="previews/mono_burgundy.png" target="_blank"><img src="previews/mono_burgundy.png" width="190" alt="mono_burgundy"></a>
  <a href="previews/mono_crimson.png" target="_blank"><img src="previews/mono_crimson.png" width="190" alt="mono_crimson"></a>
  <a href="previews/mono_wine.png" target="_blank"><img src="previews/mono_wine.png" width="190" alt="mono_wine"></a>
  <a href="previews/mono_brick.png" target="_blank"><img src="previews/mono_brick.png" width="190" alt="mono_brick"></a>
</div>

## 🍬 Pastel
<div>
  <a href="previews/pastel_blue.png" target="_blank"><img src="previews/pastel_blue.png" width="190" alt="pastel_blue"></a>
  <a href="previews/pastel_green.png" target="_blank"><img src="previews/pastel_green.png" width="190" alt="pastel_green"></a>
  <a href="previews/pastel_lavender.png" target="_blank"><img src="previews/pastel_lavender.png" width="190" alt="pastel_lavender"></a>
  <a href="previews/pastel_mint.png" target="_blank"><img src="previews/pastel_mint.png" width="190" alt="pastel_mint"></a>
  <a href="previews/pastel_peach.png" target="_blank"><img src="previews/pastel_peach.png" width="190" alt="pastel_peach"></a>
  <a href="previews/pastel_pink.png" target="_blank"><img src="previews/pastel_pink.png" width="190" alt="pastel_pink"></a>
  <a href="previews/pastel_purple.png" target="_blank"><img src="previews/pastel_purple.png" width="190" alt="pastel_purple"></a>
  <a href="previews/pastel_rose.png" target="_blank"><img src="previews/pastel_rose.png" width="190" alt="pastel_rose"></a>
</div>

## ⚓ Azul Marinho (Navy)
<div>
  <a href="previews/navy.png" target="_blank"><img src="previews/navy.png" width="190" alt="navy"></a>
  <a href="previews/navy_cobalt.png" target="_blank"><img src="previews/navy_cobalt.png" width="190" alt="navy_cobalt"></a>
  <a href="previews/navy_denim.png" target="_blank"><img src="previews/navy_denim.png" width="190" alt="navy_denim"></a>
  <a href="previews/navy_midnight.png" target="_blank"><img src="previews/navy_midnight.png" width="190" alt="navy_midnight"></a>
  <a href="previews/navy_prussian.png" target="_blank"><img src="previews/navy_prussian.png" width="190" alt="navy_prussian"></a>
  <a href="previews/navy_sapphire.png" target="_blank"><img src="previews/navy_sapphire.png" width="190" alt="navy_sapphire"></a>
</div>

## 🎯 Monocromáticos — Cores Específicas
<div>
  <a href="previews/mono_rosewood.png" target="_blank"><img src="previews/mono_rosewood.png" width="190" alt="mono_rosewood"></a>
  <a href="previews/mono_mahogany.png" target="_blank"><img src="previews/mono_mahogany.png" width="190" alt="mono_mahogany"></a>
  <a href="previews/mono_peach.png" target="_blank"><img src="previews/mono_peach.png" width="190" alt="mono_peach"></a>
  <a href="previews/mono_coral_reef.png" target="_blank"><img src="previews/mono_coral_reef.png" width="190" alt="mono_coral_reef"></a>
  <a href="previews/mono_sky.png" target="_blank"><img src="previews/mono_sky.png" width="190" alt="mono_sky"></a>
  <a href="previews/mono_steel.png" target="_blank"><img src="previews/mono_steel.png" width="190" alt="mono_steel"></a>
  <a href="previews/mono_lemon.png" target="_blank"><img src="previews/mono_lemon.png" width="190" alt="mono_lemon"></a>
  <a href="previews/mono_gold.png" target="_blank"><img src="previews/mono_gold.png" width="190" alt="mono_gold"></a>
  <a href="previews/mono_bronze.png" target="_blank"><img src="previews/mono_bronze.png" width="190" alt="mono_bronze"></a>
  <a href="previews/mono_maroon.png" target="_blank"><img src="previews/mono_maroon.png" width="190" alt="mono_maroon"></a>
  <a href="previews/mono_clay.png" target="_blank"><img src="previews/mono_clay.png" width="190" alt="mono_clay"></a>
  <a href="previews/mono_charcoal.png" target="_blank"><img src="previews/mono_charcoal.png" width="190" alt="mono_charcoal"></a>
  <a href="previews/mono_ivory.png" target="_blank"><img src="previews/mono_ivory.png" width="190" alt="mono_ivory"></a>
  <a href="previews/mono_ebony.png" target="_blank"><img src="previews/mono_ebony.png" width="190" alt="mono_ebony"></a>
  <a href="previews/mono_platinum.png" target="_blank"><img src="previews/mono_platinum.png" width="190" alt="mono_platinum"></a>
</div>

## 🎯 Monocromáticos Gerais
<div>
  <a href="previews/mono_amber.png" target="_blank"><img src="previews/mono_amber.png" width="190" alt="mono_amber"></a>
  <a href="previews/mono_blue.png" target="_blank"><img src="previews/mono_blue.png" width="190" alt="mono_blue"></a>
  <a href="previews/mono_brown.png" target="_blank"><img src="previews/mono_brown.png" width="190" alt="mono_brown"></a>
  <a href="previews/mono_coral.png" target="_blank"><img src="previews/mono_coral.png" width="190" alt="mono_coral"></a>
  <a href="previews/mono_cyan.png" target="_blank"><img src="previews/mono_cyan.png" width="190" alt="mono_cyan"></a>
  <a href="previews/mono_gray.png" target="_blank"><img src="previews/mono_gray.png" width="190" alt="mono_gray"></a>
  <a href="previews/mono_green.png" target="_blank"><img src="previews/mono_green.png" width="190" alt="mono_green"></a>
  <a href="previews/mono_indigo.png" target="_blank"><img src="previews/mono_indigo.png" width="190" alt="mono_indigo"></a>
  <a href="previews/mono_lime.png" target="_blank"><img src="previews/mono_lime.png" width="190" alt="mono_lime"></a>
  <a href="previews/mono_mint.png" target="_blank"><img src="previews/mono_mint.png" width="190" alt="mono_mint"></a>
  <a href="previews/mono_orange.png" target="_blank"><img src="previews/mono_orange.png" width="190" alt="mono_orange"></a>
  <a href="previews/mono_pink.png" target="_blank"><img src="previews/mono_pink.png" width="190" alt="mono_pink"></a>
  <a href="previews/mono_purple.png" target="_blank"><img src="previews/mono_purple.png" width="190" alt="mono_purple"></a>
  <a href="previews/mono_red.png" target="_blank"><img src="previews/mono_red.png" width="190" alt="mono_red"></a>
  <a href="previews/mono_slate.png" target="_blank"><img src="previews/mono_slate.png" width="190" alt="mono_slate"></a>
  <a href="previews/mono_teal.png" target="_blank"><img src="previews/mono_teal.png" width="190" alt="mono_teal"></a>
  <a href="previews/mono_violet.png" target="_blank"><img src="previews/mono_violet.png" width="190" alt="mono_violet"></a>
  <a href="previews/mono_yellow.png" target="_blank"><img src="previews/mono_yellow.png" width="190" alt="mono_yellow"></a>
</div>

## 🌈 Rainbow Variations
<div>
  <a href="previews/mono_red_bright.png" target="_blank"><img src="previews/mono_red_bright.png" width="190" alt="mono_red_bright"></a>
  <a href="previews/mono_red_deep.png" target="_blank"><img src="previews/mono_red_deep.png" width="190" alt="mono_red_deep"></a>
  <a href="previews/mono_red_soft.png" target="_blank"><img src="previews/mono_red_soft.png" width="190" alt="mono_red_soft"></a>
  <a href="previews/mono_red_warm.png" target="_blank"><img src="previews/mono_red_warm.png" width="190" alt="mono_red_warm"></a>
  <a href="previews/mono_red_muted.png" target="_blank"><img src="previews/mono_red_muted.png" width="190" alt="mono_red_muted"></a>
  <a href="previews/mono_red_vivid.png" target="_blank"><img src="previews/mono_red_vivid.png" width="190" alt="mono_red_vivid"></a>
  <a href="previews/mono_red_dark.png" target="_blank"><img src="previews/mono_red_dark.png" width="190" alt="mono_red_dark"></a>
  <a href="previews/mono_orange_bright.png" target="_blank"><img src="previews/mono_orange_bright.png" width="190" alt="mono_orange_bright"></a>
  <a href="previews/mono_orange_deep.png" target="_blank"><img src="previews/mono_orange_deep.png" width="190" alt="mono_orange_deep"></a>
  <a href="previews/mono_orange_soft.png" target="_blank"><img src="previews/mono_orange_soft.png" width="190" alt="mono_orange_soft"></a>
  <a href="previews/mono_orange_muted.png" target="_blank"><img src="previews/mono_orange_muted.png" width="190" alt="mono_orange_muted"></a>
  <a href="previews/mono_orange_vivid.png" target="_blank"><img src="previews/mono_orange_vivid.png" width="190" alt="mono_orange_vivid"></a>
  <a href="previews/mono_orange_dark.png" target="_blank"><img src="previews/mono_orange_dark.png" width="190" alt="mono_orange_dark"></a>
  <a href="previews/mono_orange_honey.png" target="_blank"><img src="previews/mono_orange_honey.png" width="190" alt="mono_orange_honey"></a>
  <a href="previews/mono_yellow_bright.png" target="_blank"><img src="previews/mono_yellow_bright.png" width="190" alt="mono_yellow_bright"></a>
  <a href="previews/mono_yellow_deep.png" target="_blank"><img src="previews/mono_yellow_deep.png" width="190" alt="mono_yellow_deep"></a>
  <a href="previews/mono_yellow_soft.png" target="_blank"><img src="previews/mono_yellow_soft.png" width="190" alt="mono_yellow_soft"></a>
  <a href="previews/mono_yellow_muted.png" target="_blank"><img src="previews/mono_yellow_muted.png" width="190" alt="mono_yellow_muted"></a>
  <a href="previews/mono_yellow_vivid.png" target="_blank"><img src="previews/mono_yellow_vivid.png" width="190" alt="mono_yellow_vivid"></a>
  <a href="previews/mono_yellow_dark.png" target="_blank"><img src="previews/mono_yellow_dark.png" width="190" alt="mono_yellow_dark"></a>
  <a href="previews/mono_yellow_gold.png" target="_blank"><img src="previews/mono_yellow_gold.png" width="190" alt="mono_yellow_gold"></a>
  <a href="previews/mono_green_bright.png" target="_blank"><img src="previews/mono_green_bright.png" width="190" alt="mono_green_bright"></a>
  <a href="previews/mono_green_deep.png" target="_blank"><img src="previews/mono_green_deep.png" width="190" alt="mono_green_deep"></a>
  <a href="previews/mono_green_soft.png" target="_blank"><img src="previews/mono_green_soft.png" width="190" alt="mono_green_soft"></a>
  <a href="previews/mono_green_muted.png" target="_blank"><img src="previews/mono_green_muted.png" width="190" alt="mono_green_muted"></a>
  <a href="previews/mono_green_vivid.png" target="_blank"><img src="previews/mono_green_vivid.png" width="190" alt="mono_green_vivid"></a>
  <a href="previews/mono_green_dark.png" target="_blank"><img src="previews/mono_green_dark.png" width="190" alt="mono_green_dark"></a>
  <a href="previews/mono_green_lime.png" target="_blank"><img src="previews/mono_green_lime.png" width="190" alt="mono_green_lime"></a>
  <a href="previews/mono_blue_bright.png" target="_blank"><img src="previews/mono_blue_bright.png" width="190" alt="mono_blue_bright"></a>
  <a href="previews/mono_blue_deep.png" target="_blank"><img src="previews/mono_blue_deep.png" width="190" alt="mono_blue_deep"></a>
  <a href="previews/mono_blue_soft.png" target="_blank"><img src="previews/mono_blue_soft.png" width="190" alt="mono_blue_soft"></a>
  <a href="previews/mono_blue_muted.png" target="_blank"><img src="previews/mono_blue_muted.png" width="190" alt="mono_blue_muted"></a>
  <a href="previews/mono_blue_vivid.png" target="_blank"><img src="previews/mono_blue_vivid.png" width="190" alt="mono_blue_vivid"></a>
  <a href="previews/mono_blue_dark.png" target="_blank"><img src="previews/mono_blue_dark.png" width="190" alt="mono_blue_dark"></a>
  <a href="previews/mono_blue_sky.png" target="_blank"><img src="previews/mono_blue_sky.png" width="190" alt="mono_blue_sky"></a>
  <a href="previews/mono_indigo_bright.png" target="_blank"><img src="previews/mono_indigo_bright.png" width="190" alt="mono_indigo_bright"></a>
  <a href="previews/mono_indigo_deep.png" target="_blank"><img src="previews/mono_indigo_deep.png" width="190" alt="mono_indigo_deep"></a>
  <a href="previews/mono_indigo_soft.png" target="_blank"><img src="previews/mono_indigo_soft.png" width="190" alt="mono_indigo_soft"></a>
  <a href="previews/mono_indigo_muted.png" target="_blank"><img src="previews/mono_indigo_muted.png" width="190" alt="mono_indigo_muted"></a>
  <a href="previews/mono_indigo_vivid.png" target="_blank"><img src="previews/mono_indigo_vivid.png" width="190" alt="mono_indigo_vivid"></a>
  <a href="previews/mono_indigo_dark.png" target="_blank"><img src="previews/mono_indigo_dark.png" width="190" alt="mono_indigo_dark"></a>
  <a href="previews/mono_indigo_denim.png" target="_blank"><img src="previews/mono_indigo_denim.png" width="190" alt="mono_indigo_denim"></a>
  <a href="previews/mono_violet_bright.png" target="_blank"><img src="previews/mono_violet_bright.png" width="190" alt="mono_violet_bright"></a>
  <a href="previews/mono_violet_deep.png" target="_blank"><img src="previews/mono_violet_deep.png" width="190" alt="mono_violet_deep"></a>
  <a href="previews/mono_violet_soft.png" target="_blank"><img src="previews/mono_violet_soft.png" width="190" alt="mono_violet_soft"></a>
  <a href="previews/mono_violet_muted.png" target="_blank"><img src="previews/mono_violet_muted.png" width="190" alt="mono_violet_muted"></a>
  <a href="previews/mono_violet_vivid.png" target="_blank"><img src="previews/mono_violet_vivid.png" width="190" alt="mono_violet_vivid"></a>
  <a href="previews/mono_violet_dark.png" target="_blank"><img src="previews/mono_violet_dark.png" width="190" alt="mono_violet_dark"></a>
  <a href="previews/mono_violet_lavender.png" target="_blank"><img src="previews/mono_violet_lavender.png" width="190" alt="mono_violet_lavender"></a>
  <a href="previews/mono_scarlet.png" target="_blank"><img src="previews/mono_scarlet.png" width="190" alt="mono_scarlet"></a>
  <a href="previews/mono_vermilion.png" target="_blank"><img src="previews/mono_vermilion.png" width="190" alt="mono_vermilion"></a>
  <a href="previews/mono_cerise.png" target="_blank"><img src="previews/mono_cerise.png" width="190" alt="mono_cerise"></a>
  <a href="previews/mono_cardinal.png" target="_blank"><img src="previews/mono_cardinal.png" width="190" alt="mono_cardinal"></a>
  <a href="previews/mono_poppy.png" target="_blank"><img src="previews/mono_poppy.png" width="190" alt="mono_poppy"></a>
  <a href="previews/mono_ember.png" target="_blank"><img src="previews/mono_ember.png" width="190" alt="mono_ember"></a>
  <a href="previews/mono_ruby.png" target="_blank"><img src="previews/mono_ruby.png" width="190" alt="mono_ruby"></a>
  <a href="previews/mono_tangerine.png" target="_blank"><img src="previews/mono_tangerine.png" width="190" alt="mono_tangerine"></a>
  <a href="previews/mono_pumpkin.png" target="_blank"><img src="previews/mono_pumpkin.png" width="190" alt="mono_pumpkin"></a>
  <a href="previews/mono_marigold.png" target="_blank"><img src="previews/mono_marigold.png" width="190" alt="mono_marigold"></a>
  <a href="previews/mono_ginger.png" target="_blank"><img src="previews/mono_ginger.png" width="190" alt="mono_ginger"></a>
  <a href="previews/mono_apricot.png" target="_blank"><img src="previews/mono_apricot.png" width="190" alt="mono_apricot"></a>
  <a href="previews/mono_carrot.png" target="_blank"><img src="previews/mono_carrot.png" width="190" alt="mono_carrot"></a>
  <a href="previews/mono_sunset.png" target="_blank"><img src="previews/mono_sunset.png" width="190" alt="mono_sunset"></a>
  <a href="previews/mono_canary.png" target="_blank"><img src="previews/mono_canary.png" width="190" alt="mono_canary"></a>
  <a href="previews/mono_maize.png" target="_blank"><img src="previews/mono_maize.png" width="190" alt="mono_maize"></a>
  <a href="previews/mono_flax.png" target="_blank"><img src="previews/mono_flax.png" width="190" alt="mono_flax"></a>
  <a href="previews/mono_daffodil.png" target="_blank"><img src="previews/mono_daffodil.png" width="190" alt="mono_daffodil"></a>
  <a href="previews/mono_buttercup.png" target="_blank"><img src="previews/mono_buttercup.png" width="190" alt="mono_buttercup"></a>
  <a href="previews/mono_saffron.png" target="_blank"><img src="previews/mono_saffron.png" width="190" alt="mono_saffron"></a>
  <a href="previews/mono_jasmine.png" target="_blank"><img src="previews/mono_jasmine.png" width="190" alt="mono_jasmine"></a>
  <a href="previews/mono_jade.png" target="_blank"><img src="previews/mono_jade.png" width="190" alt="mono_jade"></a>
  <a href="previews/mono_chartreuse.png" target="_blank"><img src="previews/mono_chartreuse.png" width="190" alt="mono_chartreuse"></a>
  <a href="previews/mono_verdant.png" target="_blank"><img src="previews/mono_verdant.png" width="190" alt="mono_verdant"></a>
  <a href="previews/mono_laurel.png" target="_blank"><img src="previews/mono_laurel.png" width="190" alt="mono_laurel"></a>
  <a href="previews/mono_parsley.png" target="_blank"><img src="previews/mono_parsley.png" width="190" alt="mono_parsley"></a>
  <a href="previews/mono_avocado.png" target="_blank"><img src="previews/mono_avocado.png" width="190" alt="mono_avocado"></a>
  <a href="previews/mono_kelly.png" target="_blank"><img src="previews/mono_kelly.png" width="190" alt="mono_kelly"></a>
  <a href="previews/mono_cerulean.png" target="_blank"><img src="previews/mono_cerulean.png" width="190" alt="mono_cerulean"></a>
  <a href="previews/mono_cornflower.png" target="_blank"><img src="previews/mono_cornflower.png" width="190" alt="mono_cornflower"></a>
  <a href="previews/mono_marine.png" target="_blank"><img src="previews/mono_marine.png" width="190" alt="mono_marine"></a>
  <a href="previews/mono_electric.png" target="_blank"><img src="previews/mono_electric.png" width="190" alt="mono_electric"></a>
  <a href="previews/mono_sky_blue.png" target="_blank"><img src="previews/mono_sky_blue.png" width="190" alt="mono_sky_blue"></a>
  <a href="previews/mono_azure.png" target="_blank"><img src="previews/mono_azure.png" width="190" alt="mono_azure"></a>
  <a href="previews/mono_teal_blue.png" target="_blank"><img src="previews/mono_teal_blue.png" width="190" alt="mono_teal_blue"></a>
  <a href="previews/mono_orchid.png" target="_blank"><img src="previews/mono_orchid.png" width="190" alt="mono_orchid"></a>
  <a href="previews/mono_heather.png" target="_blank"><img src="previews/mono_heather.png" width="190" alt="mono_heather"></a>
  <a href="previews/mono_heliotrope.png" target="_blank"><img src="previews/mono_heliotrope.png" width="190" alt="mono_heliotrope"></a>
  <a href="previews/mono_wisteria.png" target="_blank"><img src="previews/mono_wisteria.png" width="190" alt="mono_wisteria"></a>
  <a href="previews/mono_eggplant.png" target="_blank"><img src="previews/mono_eggplant.png" width="190" alt="mono_eggplant"></a>
  <a href="previews/mono_magenta.png" target="_blank"><img src="previews/mono_magenta.png" width="190" alt="mono_magenta"></a>
  <a href="previews/mono_carnation.png" target="_blank"><img src="previews/mono_carnation.png" width="190" alt="mono_carnation"></a>
  <a href="previews/mono_fuchsia.png" target="_blank"><img src="previews/mono_fuchsia.png" width="190" alt="mono_fuchsia"></a>
  <a href="previews/mono_bubblegum.png" target="_blank"><img src="previews/mono_bubblegum.png" width="190" alt="mono_bubblegum"></a>
  <a href="previews/mono_watermelon.png" target="_blank"><img src="previews/mono_watermelon.png" width="190" alt="mono_watermelon"></a>
  <a href="previews/mono_flamingo.png" target="_blank"><img src="previews/mono_flamingo.png" width="190" alt="mono_flamingo"></a>
  <a href="previews/mono_blush.png" target="_blank"><img src="previews/mono_blush.png" width="190" alt="mono_blush"></a>
  <a href="previews/mono_aqua.png" target="_blank"><img src="previews/mono_aqua.png" width="190" alt="mono_aqua"></a>
  <a href="previews/mono_turquoise.png" target="_blank"><img src="previews/mono_turquoise.png" width="190" alt="mono_turquoise"></a>
  <a href="previews/mono_cyan_bright.png" target="_blank"><img src="previews/mono_cyan_bright.png" width="190" alt="mono_cyan_bright"></a>
  <a href="previews/rainbow_red_flame.png" target="_blank"><img src="previews/rainbow_red_flame.png" width="190" alt="rainbow_red_flame"></a>
  <a href="previews/rainbow_red_apple.png" target="_blank"><img src="previews/rainbow_red_apple.png" width="190" alt="rainbow_red_apple"></a>
  <a href="previews/rainbow_red_heart.png" target="_blank"><img src="previews/rainbow_red_heart.png" width="190" alt="rainbow_red_heart"></a>
  <a href="previews/rainbow_red_berry.png" target="_blank"><img src="previews/rainbow_red_berry.png" width="190" alt="rainbow_red_berry"></a>
  <a href="previews/rainbow_red_mars.png" target="_blank"><img src="previews/rainbow_red_mars.png" width="190" alt="rainbow_red_mars"></a>
  <a href="previews/rainbow_red_sun.png" target="_blank"><img src="previews/rainbow_red_sun.png" width="190" alt="rainbow_red_sun"></a>
  <a href="previews/rainbow_red_aurora.png" target="_blank"><img src="previews/rainbow_red_aurora.png" width="190" alt="rainbow_red_aurora"></a>
  <a href="previews/rainbow_orange_mango.png" target="_blank"><img src="previews/rainbow_orange_mango.png" width="190" alt="rainbow_orange_mango"></a>
  <a href="previews/rainbow_orange_nectar.png" target="_blank"><img src="previews/rainbow_orange_nectar.png" width="190" alt="rainbow_orange_nectar"></a>
  <a href="previews/rainbow_orange_peach.png" target="_blank"><img src="previews/rainbow_orange_peach.png" width="190" alt="rainbow_orange_peach"></a>
  <a href="previews/rainbow_orange_salmon.png" target="_blank"><img src="previews/rainbow_orange_salmon.png" width="190" alt="rainbow_orange_salmon"></a>
  <a href="previews/rainbow_orange_terra.png" target="_blank"><img src="previews/rainbow_orange_terra.png" width="190" alt="rainbow_orange_terra"></a>
  <a href="previews/rainbow_orange_rust.png" target="_blank"><img src="previews/rainbow_orange_rust.png" width="190" alt="rainbow_orange_rust"></a>
  <a href="previews/rainbow_orange_tiger.png" target="_blank"><img src="previews/rainbow_orange_tiger.png" width="190" alt="rainbow_orange_tiger"></a>
  <a href="previews/rainbow_yellow_cream.png" target="_blank"><img src="previews/rainbow_yellow_cream.png" width="190" alt="rainbow_yellow_cream"></a>
  <a href="previews/rainbow_yellow_banana.png" target="_blank"><img src="previews/rainbow_yellow_banana.png" width="190" alt="rainbow_yellow_banana"></a>
  <a href="previews/rainbow_yellow_straw.png" target="_blank"><img src="previews/rainbow_yellow_straw.png" width="190" alt="rainbow_yellow_straw"></a>
  <a href="previews/rainbow_yellow_sun.png" target="_blank"><img src="previews/rainbow_yellow_sun.png" width="190" alt="rainbow_yellow_sun"></a>
  <a href="previews/rainbow_yellow_bee.png" target="_blank"><img src="previews/rainbow_yellow_bee.png" width="190" alt="rainbow_yellow_bee"></a>
  <a href="previews/rainbow_yellow_tulip.png" target="_blank"><img src="previews/rainbow_yellow_tulip.png" width="190" alt="rainbow_yellow_tulip"></a>
  <a href="previews/rainbow_yellow_wax.png" target="_blank"><img src="previews/rainbow_yellow_wax.png" width="190" alt="rainbow_yellow_wax"></a>
  <a href="previews/rainbow_green_grass.png" target="_blank"><img src="previews/rainbow_green_grass.png" width="190" alt="rainbow_green_grass"></a>
  <a href="previews/rainbow_green_leaf.png" target="_blank"><img src="previews/rainbow_green_leaf.png" width="190" alt="rainbow_green_leaf"></a>
  <a href="previews/rainbow_green_moss.png" target="_blank"><img src="previews/rainbow_green_moss.png" width="190" alt="rainbow_green_moss"></a>
  <a href="previews/rainbow_green_fern.png" target="_blank"><img src="previews/rainbow_green_fern.png" width="190" alt="rainbow_green_fern"></a>
  <a href="previews/rainbow_green_spruce.png" target="_blank"><img src="previews/rainbow_green_spruce.png" width="190" alt="rainbow_green_spruce"></a>
  <a href="previews/rainbow_green_clover.png" target="_blank"><img src="previews/rainbow_green_clover.png" width="190" alt="rainbow_green_clover"></a>
  <a href="previews/rainbow_green_pearl.png" target="_blank"><img src="previews/rainbow_green_pearl.png" width="190" alt="rainbow_green_pearl"></a>
  <a href="previews/rainbow_blue_ocean.png" target="_blank"><img src="previews/rainbow_blue_ocean.png" width="190" alt="rainbow_blue_ocean"></a>
  <a href="previews/rainbow_blue_river.png" target="_blank"><img src="previews/rainbow_blue_river.png" width="190" alt="rainbow_blue_river"></a>
  <a href="previews/rainbow_blue_ice.png" target="_blank"><img src="previews/rainbow_blue_ice.png" width="190" alt="rainbow_blue_ice"></a>
  <a href="previews/rainbow_blue_slate.png" target="_blank"><img src="previews/rainbow_blue_slate.png" width="190" alt="rainbow_blue_slate"></a>
  <a href="previews/rainbow_blue_cobalt.png" target="_blank"><img src="previews/rainbow_blue_cobalt.png" width="190" alt="rainbow_blue_cobalt"></a>
  <a href="previews/rainbow_blue_sapphire.png" target="_blank"><img src="previews/rainbow_blue_sapphire.png" width="190" alt="rainbow_blue_sapphire"></a>
  <a href="previews/rainbow_blue_royal.png" target="_blank"><img src="previews/rainbow_blue_royal.png" width="190" alt="rainbow_blue_royal"></a>
  <a href="previews/rainbow_indigo_navy.png" target="_blank"><img src="previews/rainbow_indigo_navy.png" width="190" alt="rainbow_indigo_navy"></a>
  <a href="previews/rainbow_indigo_ink.png" target="_blank"><img src="previews/rainbow_indigo_ink.png" width="190" alt="rainbow_indigo_ink"></a>
  <a href="previews/rainbow_indigo_shadow.png" target="_blank"><img src="previews/rainbow_indigo_shadow.png" width="190" alt="rainbow_indigo_shadow"></a>
  <a href="previews/rainbow_indigo_twilight.png" target="_blank"><img src="previews/rainbow_indigo_twilight.png" width="190" alt="rainbow_indigo_twilight"></a>
  <a href="previews/rainbow_indigo_midnight.png" target="_blank"><img src="previews/rainbow_indigo_midnight.png" width="190" alt="rainbow_indigo_midnight"></a>
  <a href="previews/rainbow_indigo_royal.png" target="_blank"><img src="previews/rainbow_indigo_royal.png" width="190" alt="rainbow_indigo_royal"></a>
  <a href="previews/rainbow_indigo_peri.png" target="_blank"><img src="previews/rainbow_indigo_peri.png" width="190" alt="rainbow_indigo_peri"></a>
  <a href="previews/rainbow_violet_lilac.png" target="_blank"><img src="previews/rainbow_violet_lilac.png" width="190" alt="rainbow_violet_lilac"></a>
  <a href="previews/rainbow_violet_grape.png" target="_blank"><img src="previews/rainbow_violet_grape.png" width="190" alt="rainbow_violet_grape"></a>
  <a href="previews/rainbow_violet_iris.png" target="_blank"><img src="previews/rainbow_violet_iris.png" width="190" alt="rainbow_violet_iris"></a>
  <a href="previews/rainbow_violet_thistle.png" target="_blank"><img src="previews/rainbow_violet_thistle.png" width="190" alt="rainbow_violet_thistle"></a>
  <a href="previews/rainbow_violet_amethyst.png" target="_blank"><img src="previews/rainbow_violet_amethyst.png" width="190" alt="rainbow_violet_amethyst"></a>
  <a href="previews/rainbow_violet_wine.png" target="_blank"><img src="previews/rainbow_violet_wine.png" width="190" alt="rainbow_violet_wine"></a>
  <a href="previews/rainbow_violet_dusk.png" target="_blank"><img src="previews/rainbow_violet_dusk.png" width="190" alt="rainbow_violet_dusk"></a>
  <a href="previews/rainbow_violet_plum.png" target="_blank"><img src="previews/rainbow_violet_plum.png" width="190" alt="rainbow_violet_plum"></a>
</div>

## 🪐 Planets / Planetas
<div>
  <a href="previews/planet_mercury.png" target="_blank"><img src="previews/planet_mercury.png" width="190" alt="planet_mercury"></a>
  <a href="previews/planet_venus.png" target="_blank"><img src="previews/planet_venus.png" width="190" alt="planet_venus"></a>
  <a href="previews/planet_earth.png" target="_blank"><img src="previews/planet_earth.png" width="190" alt="planet_earth"></a>
  <a href="previews/planet_mars.png" target="_blank"><img src="previews/planet_mars.png" width="190" alt="planet_mars"></a>
  <a href="previews/planet_jupiter.png" target="_blank"><img src="previews/planet_jupiter.png" width="190" alt="planet_jupiter"></a>
  <a href="previews/planet_saturn.png" target="_blank"><img src="previews/planet_saturn.png" width="190" alt="planet_saturn"></a>
  <a href="previews/planet_uranus.png" target="_blank"><img src="previews/planet_uranus.png" width="190" alt="planet_uranus"></a>
  <a href="previews/planet_neptune.png" target="_blank"><img src="previews/planet_neptune.png" width="190" alt="planet_neptune"></a>
</div>

## 🌤️ Weather / Clima
<div>
  <a href="previews/weather_sunny.png" target="_blank"><img src="previews/weather_sunny.png" width="190" alt="weather_sunny"></a>
  <a href="previews/weather_cloudy.png" target="_blank"><img src="previews/weather_cloudy.png" width="190" alt="weather_cloudy"></a>
  <a href="previews/weather_foggy.png" target="_blank"><img src="previews/weather_foggy.png" width="190" alt="weather_foggy"></a>
  <a href="previews/weather_rainy.png" target="_blank"><img src="previews/weather_rainy.png" width="190" alt="weather_rainy"></a>
  <a href="previews/weather_stormy.png" target="_blank"><img src="previews/weather_stormy.png" width="190" alt="weather_stormy"></a>
  <a href="previews/weather_snowy.png" target="_blank"><img src="previews/weather_snowy.png" width="190" alt="weather_snowy"></a>
  <a href="previews/weather_misty.png" target="_blank"><img src="previews/weather_misty.png" width="190" alt="weather_misty"></a>
</div>

## 🌊 Ocean / Oceano
<div>
  <a href="previews/ocean_sunlight.png" target="_blank"><img src="previews/ocean_sunlight.png" width="190" alt="ocean_sunlight"></a>
  <a href="previews/ocean_reef.png" target="_blank"><img src="previews/ocean_reef.png" width="190" alt="ocean_reef"></a>
  <a href="previews/ocean_twilight.png" target="_blank"><img src="previews/ocean_twilight.png" width="190" alt="ocean_twilight"></a>
  <a href="previews/ocean_midnight.png" target="_blank"><img src="previews/ocean_midnight.png" width="190" alt="ocean_midnight"></a>
  <a href="previews/ocean_abyss.png" target="_blank"><img src="previews/ocean_abyss.png" width="190" alt="ocean_abyss"></a>
  <a href="previews/ocean_trench.png" target="_blank"><img src="previews/ocean_trench.png" width="190" alt="ocean_trench"></a>
</div>

## 🍬 Candy / Doces
<div>
  <a href="previews/candy_cotton.png" target="_blank"><img src="previews/candy_cotton.png" width="190" alt="candy_cotton"></a>
  <a href="previews/candy_caramel.png" target="_blank"><img src="previews/candy_caramel.png" width="190" alt="candy_caramel"></a>
  <a href="previews/candy_toffee.png" target="_blank"><img src="previews/candy_toffee.png" width="190" alt="candy_toffee"></a>
  <a href="previews/candy_marshmallow.png" target="_blank"><img src="previews/candy_marshmallow.png" width="190" alt="candy_marshmallow"></a>
  <a href="previews/candy_licorice.png" target="_blank"><img src="previews/candy_licorice.png" width="190" alt="candy_licorice"></a>
  <a href="previews/candy_jellybean.png" target="_blank"><img src="previews/candy_jellybean.png" width="190" alt="candy_jellybean"></a>
  <a href="previews/candy_gumdrop.png" target="_blank"><img src="previews/candy_gumdrop.png" width="190" alt="candy_gumdrop"></a>
</div>

## 🍵 Tea / Chá
<div>
  <a href="previews/tea_chamomile.png" target="_blank"><img src="previews/tea_chamomile.png" width="190" alt="tea_chamomile"></a>
  <a href="previews/tea_peppermint.png" target="_blank"><img src="previews/tea_peppermint.png" width="190" alt="tea_peppermint"></a>
  <a href="previews/tea_chai.png" target="_blank"><img src="previews/tea_chai.png" width="190" alt="tea_chai"></a>
  <a href="previews/tea_earl_grey.png" target="_blank"><img src="previews/tea_earl_grey.png" width="190" alt="tea_earl_grey"></a>
  <a href="previews/tea_rooibos.png" target="_blank"><img src="previews/tea_rooibos.png" width="190" alt="tea_rooibos"></a>
  <a href="previews/tea_hibiscus.png" target="_blank"><img src="previews/tea_hibiscus.png" width="190" alt="tea_hibiscus"></a>
  <a href="previews/tea_lavender.png" target="_blank"><img src="previews/tea_lavender.png" width="190" alt="tea_lavender"></a>
</div>

## 🌶️ Spice / Especiarias
<div>
  <a href="previews/spice_cinnamon.png" target="_blank"><img src="previews/spice_cinnamon.png" width="190" alt="spice_cinnamon"></a>
  <a href="previews/spice_nutmeg.png" target="_blank"><img src="previews/spice_nutmeg.png" width="190" alt="spice_nutmeg"></a>
  <a href="previews/spice_clove.png" target="_blank"><img src="previews/spice_clove.png" width="190" alt="spice_clove"></a>
  <a href="previews/spice_paprika.png" target="_blank"><img src="previews/spice_paprika.png" width="190" alt="spice_paprika"></a>
  <a href="previews/spice_turmeric.png" target="_blank"><img src="previews/spice_turmeric.png" width="190" alt="spice_turmeric"></a>
  <a href="previews/spice_cumin.png" target="_blank"><img src="previews/spice_cumin.png" width="190" alt="spice_cumin"></a>
  <a href="previews/spice_cardamom.png" target="_blank"><img src="previews/spice_cardamom.png" width="190" alt="spice_cardamom"></a>
</div>

## 🌍 Earth / Terra
<div>
  <a href="previews/earth_terra_cotta.png" target="_blank"><img src="previews/earth_terra_cotta.png" width="190" alt="earth_terra_cotta"></a>
  <a href="previews/earth_adobe.png" target="_blank"><img src="previews/earth_adobe.png" width="190" alt="earth_adobe"></a>
  <a href="previews/earth_sandstone.png" target="_blank"><img src="previews/earth_sandstone.png" width="190" alt="earth_sandstone"></a>
  <a href="previews/earth_limestone.png" target="_blank"><img src="previews/earth_limestone.png" width="190" alt="earth_limestone"></a>
  <a href="previews/earth_granite.png" target="_blank"><img src="previews/earth_granite.png" width="190" alt="earth_granite"></a>
  <a href="previews/earth_basalt.png" target="_blank"><img src="previews/earth_basalt.png" width="190" alt="earth_basalt"></a>
  <a href="previews/earth_shale.png" target="_blank"><img src="previews/earth_shale.png" width="190" alt="earth_shale"></a>
</div>

## 🎵 Music / Música
<div>
  <a href="previews/music_jazz.png" target="_blank"><img src="previews/music_jazz.png" width="190" alt="music_jazz"></a>
  <a href="previews/music_blues.png" target="_blank"><img src="previews/music_blues.png" width="190" alt="music_blues"></a>
  <a href="previews/music_classical.png" target="_blank"><img src="previews/music_classical.png" width="190" alt="music_classical"></a>
  <a href="previews/music_rock.png" target="_blank"><img src="previews/music_rock.png" width="190" alt="music_rock"></a>
  <a href="previews/music_electronic.png" target="_blank"><img src="previews/music_electronic.png" width="190" alt="music_electronic"></a>
  <a href="previews/music_ambient.png" target="_blank"><img src="previews/music_ambient.png" width="190" alt="music_ambient"></a>
  <a href="previews/music_metal.png" target="_blank"><img src="previews/music_metal.png" width="190" alt="music_metal"></a>
  <a href="previews/music_reggae.png" target="_blank"><img src="previews/music_reggae.png" width="190" alt="music_reggae"></a>
</div>

## 🎨 Art / Arte
<div>
  <a href="previews/art_cubism.png" target="_blank"><img src="previews/art_cubism.png" width="190" alt="art_cubism"></a>
  <a href="previews/art_impressionism.png" target="_blank"><img src="previews/art_impressionism.png" width="190" alt="art_impressionism"></a>
  <a href="previews/art_surrealism.png" target="_blank"><img src="previews/art_surrealism.png" width="190" alt="art_surrealism"></a>
  <a href="previews/art_expressionism.png" target="_blank"><img src="previews/art_expressionism.png" width="190" alt="art_expressionism"></a>
  <a href="previews/art_popart.png" target="_blank"><img src="previews/art_popart.png" width="190" alt="art_popart"></a>
  <a href="previews/art_minimalism.png" target="_blank"><img src="previews/art_minimalism.png" width="190" alt="art_minimalism"></a>
  <a href="previews/art_baroque.png" target="_blank"><img src="previews/art_baroque.png" width="190" alt="art_baroque"></a>
</div>

## 🐉 Mythology / Mitologia
<div>
  <a href="previews/myth_phoenix.png" target="_blank"><img src="previews/myth_phoenix.png" width="190" alt="myth_phoenix"></a>
  <a href="previews/myth_dragon.png" target="_blank"><img src="previews/myth_dragon.png" width="190" alt="myth_dragon"></a>
  <a href="previews/myth_griffin.png" target="_blank"><img src="previews/myth_griffin.png" width="190" alt="myth_griffin"></a>
  <a href="previews/myth_unicorn.png" target="_blank"><img src="previews/myth_unicorn.png" width="190" alt="myth_unicorn"></a>
  <a href="previews/myth_centaur.png" target="_blank"><img src="previews/myth_centaur.png" width="190" alt="myth_centaur"></a>
  <a href="previews/myth_siren.png" target="_blank"><img src="previews/myth_siren.png" width="190" alt="myth_siren"></a>
  <a href="previews/myth_basilisk.png" target="_blank"><img src="previews/myth_basilisk.png" width="190" alt="myth_basilisk"></a>
</div>

## 🍷 Wine / Vinho
<div>
  <a href="previews/wine_merlot.png" target="_blank"><img src="previews/wine_merlot.png" width="190" alt="wine_merlot"></a>
  <a href="previews/wine_cabernet.png" target="_blank"><img src="previews/wine_cabernet.png" width="190" alt="wine_cabernet"></a>
  <a href="previews/wine_chardonnay.png" target="_blank"><img src="previews/wine_chardonnay.png" width="190" alt="wine_chardonnay"></a>
  <a href="previews/wine_sauvignon.png" target="_blank"><img src="previews/wine_sauvignon.png" width="190" alt="wine_sauvignon"></a>
  <a href="previews/wine_riesling.png" target="_blank"><img src="previews/wine_riesling.png" width="190" alt="wine_riesling"></a>
  <a href="previews/wine_champagne.png" target="_blank"><img src="previews/wine_champagne.png" width="190" alt="wine_champagne"></a>
</div>

## 🍰 Desserts / Sobremesas
<div>
  <a href="previews/dessert_cake.png" target="_blank"><img src="previews/dessert_cake.png" width="190" alt="dessert_cake"></a>
  <a href="previews/dessert_pie.png" target="_blank"><img src="previews/dessert_pie.png" width="190" alt="dessert_pie"></a>
  <a href="previews/dessert_icecream.png" target="_blank"><img src="previews/dessert_icecream.png" width="190" alt="dessert_icecream"></a>
  <a href="previews/dessert_pudding.png" target="_blank"><img src="previews/dessert_pudding.png" width="190" alt="dessert_pudding"></a>
  <a href="previews/dessert_brownie.png" target="_blank"><img src="previews/dessert_brownie.png" width="190" alt="dessert_brownie"></a>
  <a href="previews/dessert_cookie.png" target="_blank"><img src="previews/dessert_cookie.png" width="190" alt="dessert_cookie"></a>
  <a href="previews/dessert_donut.png" target="_blank"><img src="previews/dessert_donut.png" width="190" alt="dessert_donut"></a>
</div>

## 🐦 Birds / Pássaros
<div>
  <a href="previews/bird_peacock.png" target="_blank"><img src="previews/bird_peacock.png" width="190" alt="bird_peacock"></a>
  <a href="previews/bird_flamingo.png" target="_blank"><img src="previews/bird_flamingo.png" width="190" alt="bird_flamingo"></a>
  <a href="previews/bird_bluejay.png" target="_blank"><img src="previews/bird_bluejay.png" width="190" alt="bird_bluejay"></a>
  <a href="previews/bird_cardinal.png" target="_blank"><img src="previews/bird_cardinal.png" width="190" alt="bird_cardinal"></a>
  <a href="previews/bird_swan.png" target="_blank"><img src="previews/bird_swan.png" width="190" alt="bird_swan"></a>
  <a href="previews/bird_eagle.png" target="_blank"><img src="previews/bird_eagle.png" width="190" alt="bird_eagle"></a>
  <a href="previews/bird_owl.png" target="_blank"><img src="previews/bird_owl.png" width="190" alt="bird_owl"></a>
</div>

## 💎 Crystals / Cristais
<div>
  <a href="previews/crystal_quartz.png" target="_blank"><img src="previews/crystal_quartz.png" width="190" alt="crystal_quartz"></a>
  <a href="previews/crystal_fluorite.png" target="_blank"><img src="previews/crystal_fluorite.png" width="190" alt="crystal_fluorite"></a>
  <a href="previews/crystal_malachite.png" target="_blank"><img src="previews/crystal_malachite.png" width="190" alt="crystal_malachite"></a>
  <a href="previews/crystal_azurite.png" target="_blank"><img src="previews/crystal_azurite.png" width="190" alt="crystal_azurite"></a>
  <a href="previews/crystal_citrine.png" target="_blank"><img src="previews/crystal_citrine.png" width="190" alt="crystal_citrine"></a>
  <a href="previews/crystal_moonstone.png" target="_blank"><img src="previews/crystal_moonstone.png" width="190" alt="crystal_moonstone"></a>
  <a href="previews/crystal_tourmaline.png" target="_blank"><img src="previews/crystal_tourmaline.png" width="190" alt="crystal_tourmaline"></a>
</div>

## 🌌 Space / Espaço
<div>
  <a href="previews/space_galaxy.png" target="_blank"><img src="previews/space_galaxy.png" width="190" alt="space_galaxy"></a>
  <a href="previews/space_nebula.png" target="_blank"><img src="previews/space_nebula.png" width="190" alt="space_nebula"></a>
  <a href="previews/space_eclipse.png" target="_blank"><img src="previews/space_eclipse.png" width="190" alt="space_eclipse"></a>
  <a href="previews/space_solar.png" target="_blank"><img src="previews/space_solar.png" width="190" alt="space_solar"></a>
  <a href="previews/space_lunar.png" target="_blank"><img src="previews/space_lunar.png" width="190" alt="space_lunar"></a>
  <a href="previews/space_nova.png" target="_blank"><img src="previews/space_nova.png" width="190" alt="space_nova"></a>
  <a href="previews/space_comet.png" target="_blank"><img src="previews/space_comet.png" width="190" alt="space_comet"></a>
</div>

## 🌳 Trees / Árvores
<div>
  <a href="previews/tree_oak.png" target="_blank"><img src="previews/tree_oak.png" width="190" alt="tree_oak"></a>
  <a href="previews/tree_pine.png" target="_blank"><img src="previews/tree_pine.png" width="190" alt="tree_pine"></a>
  <a href="previews/tree_maple.png" target="_blank"><img src="previews/tree_maple.png" width="190" alt="tree_maple"></a>
  <a href="previews/tree_willow.png" target="_blank"><img src="previews/tree_willow.png" width="190" alt="tree_willow"></a>
  <a href="previews/tree_birch.png" target="_blank"><img src="previews/tree_birch.png" width="190" alt="tree_birch"></a>
  <a href="previews/tree_cedar.png" target="_blank"><img src="previews/tree_cedar.png" width="190" alt="tree_cedar"></a>
  <a href="previews/tree_sequoia.png" target="_blank"><img src="previews/tree_sequoia.png" width="190" alt="tree_sequoia"></a>
</div>

## 🍎 Fruits / Frutas
<div>
  <a href="previews/fruit_cherry.png" target="_blank"><img src="previews/fruit_cherry.png" width="190" alt="fruit_cherry"></a>
  <a href="previews/fruit_lime.png" target="_blank"><img src="previews/fruit_lime.png" width="190" alt="fruit_lime"></a>
  <a href="previews/fruit_lemon.png" target="_blank"><img src="previews/fruit_lemon.png" width="190" alt="fruit_lemon"></a>
  <a href="previews/fruit_plum.png" target="_blank"><img src="previews/fruit_plum.png" width="190" alt="fruit_plum"></a>
  <a href="previews/fruit_peach.png" target="_blank"><img src="previews/fruit_peach.png" width="190" alt="fruit_peach"></a>
  <a href="previews/fruit_grape.png" target="_blank"><img src="previews/fruit_grape.png" width="190" alt="fruit_grape"></a>
  <a href="previews/fruit_mango.png" target="_blank"><img src="previews/fruit_mango.png" width="190" alt="fruit_mango"></a>
  <a href="previews/fruit_pineapple.png" target="_blank"><img src="previews/fruit_pineapple.png" width="190" alt="fruit_pineapple"></a>
  <a href="previews/fruit_watermelon.png" target="_blank"><img src="previews/fruit_watermelon.png" width="190" alt="fruit_watermelon"></a>
  <a href="previews/fruit_coconut.png" target="_blank"><img src="previews/fruit_coconut.png" width="190" alt="fruit_coconut"></a>
  <a href="previews/fruit_kiwi.png" target="_blank"><img src="previews/fruit_kiwi.png" width="190" alt="fruit_kiwi"></a>
  <a href="previews/fruit_papaya.png" target="_blank"><img src="previews/fruit_papaya.png" width="190" alt="fruit_papaya"></a>
  <a href="previews/fruit_fig.png" target="_blank"><img src="previews/fruit_fig.png" width="190" alt="fruit_fig"></a>
  <a href="previews/fruit_dragonfruit.png" target="_blank"><img src="previews/fruit_dragonfruit.png" width="190" alt="fruit_dragonfruit"></a>
</div>

## 🌿 Herbs / Ervas
<div>
  <a href="previews/herb_basil.png" target="_blank"><img src="previews/herb_basil.png" width="190" alt="herb_basil"></a>
  <a href="previews/herb_rosemary.png" target="_blank"><img src="previews/herb_rosemary.png" width="190" alt="herb_rosemary"></a>
  <a href="previews/herb_thyme.png" target="_blank"><img src="previews/herb_thyme.png" width="190" alt="herb_thyme"></a>
  <a href="previews/herb_sage.png" target="_blank"><img src="previews/herb_sage.png" width="190" alt="herb_sage"></a>
  <a href="previews/herb_oregano.png" target="_blank"><img src="previews/herb_oregano.png" width="190" alt="herb_oregano"></a>
  <a href="previews/herb_cilantro.png" target="_blank"><img src="previews/herb_cilantro.png" width="190" alt="herb_cilantro"></a>
  <a href="previews/herb_dill.png" target="_blank"><img src="previews/herb_dill.png" width="190" alt="herb_dill"></a>
</div>

## 🎉 Holidays / Feriados
<div>
  <a href="previews/holiday_christmas.png" target="_blank"><img src="previews/holiday_christmas.png" width="190" alt="holiday_christmas"></a>
  <a href="previews/holiday_halloween.png" target="_blank"><img src="previews/holiday_halloween.png" width="190" alt="holiday_halloween"></a>
  <a href="previews/holiday_easter.png" target="_blank"><img src="previews/holiday_easter.png" width="190" alt="holiday_easter"></a>
  <a href="previews/holiday_valentine.png" target="_blank"><img src="previews/holiday_valentine.png" width="190" alt="holiday_valentine"></a>
  <a href="previews/holiday_stpatrick.png" target="_blank"><img src="previews/holiday_stpatrick.png" width="190" alt="holiday_stpatrick"></a>
  <a href="previews/holiday_newyear.png" target="_blank"><img src="previews/holiday_newyear.png" width="190" alt="holiday_newyear"></a>
  <a href="previews/holiday_birthday.png" target="_blank"><img src="previews/holiday_birthday.png" width="190" alt="holiday_birthday"></a>
</div>

## 💃 Dance / Dança
<div>
  <a href="previews/dance_ballet.png" target="_blank"><img src="previews/dance_ballet.png" width="190" alt="dance_ballet"></a>
  <a href="previews/dance_samba.png" target="_blank"><img src="previews/dance_samba.png" width="190" alt="dance_samba"></a>
  <a href="previews/dance_tango.png" target="_blank"><img src="previews/dance_tango.png" width="190" alt="dance_tango"></a>
  <a href="previews/dance_salsa.png" target="_blank"><img src="previews/dance_salsa.png" width="190" alt="dance_salsa"></a>
  <a href="previews/dance_waltz.png" target="_blank"><img src="previews/dance_waltz.png" width="190" alt="dance_waltz"></a>
  <a href="previews/dance_flamenco.png" target="_blank"><img src="previews/dance_flamenco.png" width="190" alt="dance_flamenco"></a>
  <a href="previews/dance_hiphop.png" target="_blank"><img src="previews/dance_hiphop.png" width="190" alt="dance_hiphop"></a>
</div>

## 🧙 Fantasy / Fantasia
<div>
  <a href="previews/fantasy_wizard.png" target="_blank"><img src="previews/fantasy_wizard.png" width="190" alt="fantasy_wizard"></a>
  <a href="previews/fantasy_knight.png" target="_blank"><img src="previews/fantasy_knight.png" width="190" alt="fantasy_knight"></a>
  <a href="previews/fantasy_elf.png" target="_blank"><img src="previews/fantasy_elf.png" width="190" alt="fantasy_elf"></a>
  <a href="previews/fantasy_dwarf.png" target="_blank"><img src="previews/fantasy_dwarf.png" width="190" alt="fantasy_dwarf"></a>
  <a href="previews/fantasy_fairy.png" target="_blank"><img src="previews/fantasy_fairy.png" width="190" alt="fantasy_fairy"></a>
  <a href="previews/fantasy_mermaid.png" target="_blank"><img src="previews/fantasy_mermaid.png" width="190" alt="fantasy_mermaid"></a>
  <a href="previews/fantasy_witch.png" target="_blank"><img src="previews/fantasy_witch.png" width="190" alt="fantasy_witch"></a>
</div>

## 🏛️ Architecture / Arquitetura
<div>
  <a href="previews/arch_gothic.png" target="_blank"><img src="previews/arch_gothic.png" width="190" alt="arch_gothic"></a>
  <a href="previews/arch_victorian.png" target="_blank"><img src="previews/arch_victorian.png" width="190" alt="arch_victorian"></a>
  <a href="previews/arch_artdeco.png" target="_blank"><img src="previews/arch_artdeco.png" width="190" alt="arch_artdeco"></a>
  <a href="previews/arch_modern.png" target="_blank"><img src="previews/arch_modern.png" width="190" alt="arch_modern"></a>
  <a href="previews/arch_brutalist.png" target="_blank"><img src="previews/arch_brutalist.png" width="190" alt="arch_brutalist"></a>
  <a href="previews/arch_mediterranean.png" target="_blank"><img src="previews/arch_mediterranean.png" width="190" alt="arch_mediterranean"></a>
  <a href="previews/arch_tudor.png" target="_blank"><img src="previews/arch_tudor.png" width="190" alt="arch_tudor"></a>
</div>

## 🎵 Instruments / Instrumentos
<div>
  <a href="previews/inst_piano.png" target="_blank"><img src="previews/inst_piano.png" width="190" alt="inst_piano"></a>
  <a href="previews/inst_guitar.png" target="_blank"><img src="previews/inst_guitar.png" width="190" alt="inst_guitar"></a>
  <a href="previews/inst_violin.png" target="_blank"><img src="previews/inst_violin.png" width="190" alt="inst_violin"></a>
  <a href="previews/inst_trumpet.png" target="_blank"><img src="previews/inst_trumpet.png" width="190" alt="inst_trumpet"></a>
  <a href="previews/inst_sax.png" target="_blank"><img src="previews/inst_sax.png" width="190" alt="inst_sax"></a>
  <a href="previews/inst_flute.png" target="_blank"><img src="previews/inst_flute.png" width="190" alt="inst_flute"></a>
  <a href="previews/inst_drums.png" target="_blank"><img src="previews/inst_drums.png" width="190" alt="inst_drums"></a>
</div>

## 🐾 Mammals / Mamíferos
<div>
  <a href="previews/mammal_tiger.png" target="_blank"><img src="previews/mammal_tiger.png" width="190" alt="mammal_tiger"></a>
  <a href="previews/mammal_lion.png" target="_blank"><img src="previews/mammal_lion.png" width="190" alt="mammal_lion"></a>
  <a href="previews/mammal_wolf.png" target="_blank"><img src="previews/mammal_wolf.png" width="190" alt="mammal_wolf"></a>
  <a href="previews/mammal_fox.png" target="_blank"><img src="previews/mammal_fox.png" width="190" alt="mammal_fox"></a>
  <a href="previews/mammal_deer.png" target="_blank"><img src="previews/mammal_deer.png" width="190" alt="mammal_deer"></a>
  <a href="previews/mammal_panda.png" target="_blank"><img src="previews/mammal_panda.png" width="190" alt="mammal_panda"></a>
  <a href="previews/mammal_koala.png" target="_blank"><img src="previews/mammal_koala.png" width="190" alt="mammal_koala"></a>
</div>

## 🍜 Cuisine / Culinária
<div>
  <a href="previews/cuisine_italian.png" target="_blank"><img src="previews/cuisine_italian.png" width="190" alt="cuisine_italian"></a>
  <a href="previews/cuisine_japanese.png" target="_blank"><img src="previews/cuisine_japanese.png" width="190" alt="cuisine_japanese"></a>
  <a href="previews/cuisine_indian.png" target="_blank"><img src="previews/cuisine_indian.png" width="190" alt="cuisine_indian"></a>
  <a href="previews/cuisine_mexican.png" target="_blank"><img src="previews/cuisine_mexican.png" width="190" alt="cuisine_mexican"></a>
  <a href="previews/cuisine_thai.png" target="_blank"><img src="previews/cuisine_thai.png" width="190" alt="cuisine_thai"></a>
  <a href="previews/cuisine_french.png" target="_blank"><img src="previews/cuisine_french.png" width="190" alt="cuisine_french"></a>
  <a href="previews/cuisine_moroccan.png" target="_blank"><img src="previews/cuisine_moroccan.png" width="190" alt="cuisine_moroccan"></a>
</div>

## 🔥 Elements / Elementos
<div>
  <a href="previews/element_fire.png" target="_blank"><img src="previews/element_fire.png" width="190" alt="element_fire"></a>
  <a href="previews/element_water.png" target="_blank"><img src="previews/element_water.png" width="190" alt="element_water"></a>
  <a href="previews/element_wind.png" target="_blank"><img src="previews/element_wind.png" width="190" alt="element_wind"></a>
  <a href="previews/element_ice.png" target="_blank"><img src="previews/element_ice.png" width="190" alt="element_ice"></a>
  <a href="previews/element_thunder.png" target="_blank"><img src="previews/element_thunder.png" width="190" alt="element_thunder"></a>
  <a href="previews/element_light.png" target="_blank"><img src="previews/element_light.png" width="190" alt="element_light"></a>
  <a href="previews/element_dark.png" target="_blank"><img src="previews/element_dark.png" width="190" alt="element_dark"></a>
</div>

## 👗 Fashion / Moda
<div>
  <a href="previews/fashion_bohemian.png" target="_blank"><img src="previews/fashion_bohemian.png" width="190" alt="fashion_bohemian"></a>
  <a href="previews/fashion_vintage.png" target="_blank"><img src="previews/fashion_vintage.png" width="190" alt="fashion_vintage"></a>
  <a href="previews/fashion_punk.png" target="_blank"><img src="previews/fashion_punk.png" width="190" alt="fashion_punk"></a>
  <a href="previews/fashion_grunge.png" target="_blank"><img src="previews/fashion_grunge.png" width="190" alt="fashion_grunge"></a>
  <a href="previews/fashion_elegant.png" target="_blank"><img src="previews/fashion_elegant.png" width="190" alt="fashion_elegant"></a>
  <a href="previews/fashion_gothic.png" target="_blank"><img src="previews/fashion_gothic.png" width="190" alt="fashion_gothic"></a>
  <a href="previews/fashion_hipster.png" target="_blank"><img src="previews/fashion_hipster.png" width="190" alt="fashion_hipster"></a>
</div>

## 🌍 Continents / Continentes
<div>
  <a href="previews/continent_asia.png" target="_blank"><img src="previews/continent_asia.png" width="190" alt="continent_asia"></a>
  <a href="previews/continent_africa.png" target="_blank"><img src="previews/continent_africa.png" width="190" alt="continent_africa"></a>
  <a href="previews/continent_europe.png" target="_blank"><img src="previews/continent_europe.png" width="190" alt="continent_europe"></a>
  <a href="previews/continent_americas.png" target="_blank"><img src="previews/continent_americas.png" width="190" alt="continent_americas"></a>
  <a href="previews/continent_oceania.png" target="_blank"><img src="previews/continent_oceania.png" width="190" alt="continent_oceania"></a>
  <a href="previews/continent_antarctica.png" target="_blank"><img src="previews/continent_antarctica.png" width="190" alt="continent_antarctica"></a>
  <a href="previews/continent_eurasia.png" target="_blank"><img src="previews/continent_eurasia.png" width="190" alt="continent_eurasia"></a>
</div>

## 🏁 Countries / Países
<div>
  <a href="previews/country_brazil.png" target="_blank"><img src="previews/country_brazil.png" width="190" alt="country_brazil"></a>
  <a href="previews/country_greece.png" target="_blank"><img src="previews/country_greece.png" width="190" alt="country_greece"></a>
  <a href="previews/country_egypt.png" target="_blank"><img src="previews/country_egypt.png" width="190" alt="country_egypt"></a>
  <a href="previews/country_china.png" target="_blank"><img src="previews/country_china.png" width="190" alt="country_china"></a>
  <a href="previews/country_russia.png" target="_blank"><img src="previews/country_russia.png" width="190" alt="country_russia"></a>
  <a href="previews/country_australia.png" target="_blank"><img src="previews/country_australia.png" width="190" alt="country_australia"></a>
  <a href="previews/country_sweden.png" target="_blank"><img src="previews/country_sweden.png" width="190" alt="country_sweden"></a>
</div>

## 🌲 Forests / Florestas
<div>
  <a href="previews/forest_amazon.png" target="_blank"><img src="previews/forest_amazon.png" width="190" alt="forest_amazon"></a>
  <a href="previews/forest_congo.png" target="_blank"><img src="previews/forest_congo.png" width="190" alt="forest_congo"></a>
  <a href="previews/forest_taiga.png" target="_blank"><img src="previews/forest_taiga.png" width="190" alt="forest_taiga"></a>
  <a href="previews/forest_boreal.png" target="_blank"><img src="previews/forest_boreal.png" width="190" alt="forest_boreal"></a>
  <a href="previews/forest_rainforest.png" target="_blank"><img src="previews/forest_rainforest.png" width="190" alt="forest_rainforest"></a>
  <a href="previews/forest_mangrove.png" target="_blank"><img src="previews/forest_mangrove.png" width="190" alt="forest_mangrove"></a>
  <a href="previews/forest_bamboo.png" target="_blank"><img src="previews/forest_bamboo.png" width="190" alt="forest_bamboo"></a>
</div>

## 🐕 Dogs / Cachorros
<div>
  <a href="previews/dog_husky.png" target="_blank"><img src="previews/dog_husky.png" width="190" alt="dog_husky"></a>
  <a href="previews/dog_labrador.png" target="_blank"><img src="previews/dog_labrador.png" width="190" alt="dog_labrador"></a>
  <a href="previews/dog_poodle.png" target="_blank"><img src="previews/dog_poodle.png" width="190" alt="dog_poodle"></a>
  <a href="previews/dog_bulldog.png" target="_blank"><img src="previews/dog_bulldog.png" width="190" alt="dog_bulldog"></a>
  <a href="previews/dog_beagle.png" target="_blank"><img src="previews/dog_beagle.png" width="190" alt="dog_beagle"></a>
  <a href="previews/dog_collie.png" target="_blank"><img src="previews/dog_collie.png" width="190" alt="dog_collie"></a>
  <a href="previews/dog_shepherd.png" target="_blank"><img src="previews/dog_shepherd.png" width="190" alt="dog_shepherd"></a>
</div>

## 🐈 Cats / Gatos
<div>
  <a href="previews/cat_siamese.png" target="_blank"><img src="previews/cat_siamese.png" width="190" alt="cat_siamese"></a>
  <a href="previews/cat_persian.png" target="_blank"><img src="previews/cat_persian.png" width="190" alt="cat_persian"></a>
  <a href="previews/cat_bengal.png" target="_blank"><img src="previews/cat_bengal.png" width="190" alt="cat_bengal"></a>
  <a href="previews/cat_sphynx.png" target="_blank"><img src="previews/cat_sphynx.png" width="190" alt="cat_sphynx"></a>
  <a href="previews/cat_maine.png" target="_blank"><img src="previews/cat_maine.png" width="190" alt="cat_maine"></a>
  <a href="previews/cat_ragdoll.png" target="_blank"><img src="previews/cat_ragdoll.png" width="190" alt="cat_ragdoll"></a>
  <a href="previews/cat_burmese.png" target="_blank"><img src="previews/cat_burmese.png" width="190" alt="cat_burmese"></a>
</div>

## 🧵 Fabrics / Tecidos
<div>
  <a href="previews/fabric_velvet.png" target="_blank"><img src="previews/fabric_velvet.png" width="190" alt="fabric_velvet"></a>
  <a href="previews/fabric_silk.png" target="_blank"><img src="previews/fabric_silk.png" width="190" alt="fabric_silk"></a>
  <a href="previews/fabric_linen.png" target="_blank"><img src="previews/fabric_linen.png" width="190" alt="fabric_linen"></a>
  <a href="previews/fabric_denim.png" target="_blank"><img src="previews/fabric_denim.png" width="190" alt="fabric_denim"></a>
  <a href="previews/fabric_wool.png" target="_blank"><img src="previews/fabric_wool.png" width="190" alt="fabric_wool"></a>
  <a href="previews/fabric_cotton.png" target="_blank"><img src="previews/fabric_cotton.png" width="190" alt="fabric_cotton"></a>
  <a href="previews/fabric_lace.png" target="_blank"><img src="previews/fabric_lace.png" width="190" alt="fabric_lace"></a>
</div>

## 💄 Makeup / Maquiagem
<div>
  <a href="previews/makeup_lipstick.png" target="_blank"><img src="previews/makeup_lipstick.png" width="190" alt="makeup_lipstick"></a>
  <a href="previews/makeup_blush.png" target="_blank"><img src="previews/makeup_blush.png" width="190" alt="makeup_blush"></a>
  <a href="previews/makeup_eyeshadow.png" target="_blank"><img src="previews/makeup_eyeshadow.png" width="190" alt="makeup_eyeshadow"></a>
  <a href="previews/makeup_eyeliner.png" target="_blank"><img src="previews/makeup_eyeliner.png" width="190" alt="makeup_eyeliner"></a>
  <a href="previews/makeup_foundation.png" target="_blank"><img src="previews/makeup_foundation.png" width="190" alt="makeup_foundation"></a>
  <a href="previews/makeup_bronzer.png" target="_blank"><img src="previews/makeup_bronzer.png" width="190" alt="makeup_bronzer"></a>
  <a href="previews/makeup_highlighter.png" target="_blank"><img src="previews/makeup_highlighter.png" width="190" alt="makeup_highlighter"></a>
</div>

## 🏞️ Rivers / Rios
<div>
  <a href="previews/river_amazon.png" target="_blank"><img src="previews/river_amazon.png" width="190" alt="river_amazon"></a>
  <a href="previews/river_nile.png" target="_blank"><img src="previews/river_nile.png" width="190" alt="river_nile"></a>
  <a href="previews/river_yangtze.png" target="_blank"><img src="previews/river_yangtze.png" width="190" alt="river_yangtze"></a>
  <a href="previews/river_mississippi.png" target="_blank"><img src="previews/river_mississippi.png" width="190" alt="river_mississippi"></a>
  <a href="previews/river_danube.png" target="_blank"><img src="previews/river_danube.png" width="190" alt="river_danube"></a>
  <a href="previews/river_thames.png" target="_blank"><img src="previews/river_thames.png" width="190" alt="river_thames"></a>
  <a href="previews/river_seine.png" target="_blank"><img src="previews/river_seine.png" width="190" alt="river_seine"></a>
</div>

## 🏞️ Lakes / Lagos
<div>
  <a href="previews/lake_baikal.png" target="_blank"><img src="previews/lake_baikal.png" width="190" alt="lake_baikal"></a>
  <a href="previews/lake_superior.png" target="_blank"><img src="previews/lake_superior.png" width="190" alt="lake_superior"></a>
  <a href="previews/lake_victoria.png" target="_blank"><img src="previews/lake_victoria.png" width="190" alt="lake_victoria"></a>
  <a href="previews/lake_tahoe.png" target="_blank"><img src="previews/lake_tahoe.png" width="190" alt="lake_tahoe"></a>
  <a href="previews/lake_como.png" target="_blank"><img src="previews/lake_como.png" width="190" alt="lake_como"></a>
  <a href="previews/lake_geneva.png" target="_blank"><img src="previews/lake_geneva.png" width="190" alt="lake_geneva"></a>
  <a href="previews/lake_balaton.png" target="_blank"><img src="previews/lake_balaton.png" width="190" alt="lake_balaton"></a>
</div>

## 🌋 Volcanoes / Vulcões
<div>
  <a href="previews/volcano_vesuvius.png" target="_blank"><img src="previews/volcano_vesuvius.png" width="190" alt="volcano_vesuvius"></a>
  <a href="previews/volcano_etna.png" target="_blank"><img src="previews/volcano_etna.png" width="190" alt="volcano_etna"></a>
  <a href="previews/volcano_kilauea.png" target="_blank"><img src="previews/volcano_kilauea.png" width="190" alt="volcano_kilauea"></a>
  <a href="previews/volcano_mauna_loa.png" target="_blank"><img src="previews/volcano_mauna_loa.png" width="190" alt="volcano_mauna_loa"></a>
  <a href="previews/volcano_stromboli.png" target="_blank"><img src="previews/volcano_stromboli.png" width="190" alt="volcano_stromboli"></a>
  <a href="previews/volcano_krakatoa.png" target="_blank"><img src="previews/volcano_krakatoa.png" width="190" alt="volcano_krakatoa"></a>
  <a href="previews/volcano_pelee.png" target="_blank"><img src="previews/volcano_pelee.png" width="190" alt="volcano_pelee"></a>
</div>

## 🏜️ Deserts / Desertos
<div>
  <a href="previews/desert_sahara.png" target="_blank"><img src="previews/desert_sahara.png" width="190" alt="desert_sahara"></a>
  <a href="previews/desert_gobi.png" target="_blank"><img src="previews/desert_gobi.png" width="190" alt="desert_gobi"></a>
  <a href="previews/desert_atacama.png" target="_blank"><img src="previews/desert_atacama.png" width="190" alt="desert_atacama"></a>
  <a href="previews/desert_mojave.png" target="_blank"><img src="previews/desert_mojave.png" width="190" alt="desert_mojave"></a>
  <a href="previews/desert_kalahari.png" target="_blank"><img src="previews/desert_kalahari.png" width="190" alt="desert_kalahari"></a>
  <a href="previews/desert_arabian.png" target="_blank"><img src="previews/desert_arabian.png" width="190" alt="desert_arabian"></a>
  <a href="previews/desert_sonoran.png" target="_blank"><img src="previews/desert_sonoran.png" width="190" alt="desert_sonoran"></a>
</div>

## 💻 Programming / Programação
<div>
  <a href="previews/program_python.png" target="_blank"><img src="previews/program_python.png" width="190" alt="program_python"></a>
  <a href="previews/program_rust.png" target="_blank"><img src="previews/program_rust.png" width="190" alt="program_rust"></a>
  <a href="previews/program_go.png" target="_blank"><img src="previews/program_go.png" width="190" alt="program_go"></a>
  <a href="previews/program_java.png" target="_blank"><img src="previews/program_java.png" width="190" alt="program_java"></a>
  <a href="previews/program_swift.png" target="_blank"><img src="previews/program_swift.png" width="190" alt="program_swift"></a>
  <a href="previews/program_kotlin.png" target="_blank"><img src="previews/program_kotlin.png" width="190" alt="program_kotlin"></a>
  <a href="previews/program_typescript.png" target="_blank"><img src="previews/program_typescript.png" width="190" alt="program_typescript"></a>
  <a href="previews/program_lua.png" target="_blank"><img src="previews/program_lua.png" width="190" alt="program_lua"></a>
  <a href="previews/program_elixir.png" target="_blank"><img src="previews/program_elixir.png" width="190" alt="program_elixir"></a>
  <a href="previews/program_haskell.png" target="_blank"><img src="previews/program_haskell.png" width="190" alt="program_haskell"></a>
  <a href="previews/program_scala.png" target="_blank"><img src="previews/program_scala.png" width="190" alt="program_scala"></a>
  <a href="previews/program_clojure.png" target="_blank"><img src="previews/program_clojure.png" width="190" alt="program_clojure"></a>
</div>

## 🔬 Science / Ciência
<div>
  <a href="previews/science_math.png" target="_blank"><img src="previews/science_math.png" width="190" alt="science_math"></a>
  <a href="previews/science_physics.png" target="_blank"><img src="previews/science_physics.png" width="190" alt="science_physics"></a>
  <a href="previews/science_chemistry.png" target="_blank"><img src="previews/science_chemistry.png" width="190" alt="science_chemistry"></a>
  <a href="previews/science_biology.png" target="_blank"><img src="previews/science_biology.png" width="190" alt="science_biology"></a>
  <a href="previews/science_astronomy.png" target="_blank"><img src="previews/science_astronomy.png" width="190" alt="science_astronomy"></a>
  <a href="previews/science_geology.png" target="_blank"><img src="previews/science_geology.png" width="190" alt="science_geology"></a>
  <a href="previews/science_neuroscience.png" target="_blank"><img src="previews/science_neuroscience.png" width="190" alt="science_neuroscience"></a>
</div>

## 🤔 Philosophy / Filosofia
<div>
  <a href="previews/philosophy_stoic.png" target="_blank"><img src="previews/philosophy_stoic.png" width="190" alt="philosophy_stoic"></a>
  <a href="previews/philosophy_epicurean.png" target="_blank"><img src="previews/philosophy_epicurean.png" width="190" alt="philosophy_epicurean"></a>
  <a href="previews/philosophy_skeptic.png" target="_blank"><img src="previews/philosophy_skeptic.png" width="190" alt="philosophy_skeptic"></a>
  <a href="previews/philosophy_idealist.png" target="_blank"><img src="previews/philosophy_idealist.png" width="190" alt="philosophy_idealist"></a>
  <a href="previews/philosophy_realist.png" target="_blank"><img src="previews/philosophy_realist.png" width="190" alt="philosophy_realist"></a>
  <a href="previews/philosophy_pragmatist.png" target="_blank"><img src="previews/philosophy_pragmatist.png" width="190" alt="philosophy_pragmatist"></a>
  <a href="previews/philosophy_existential.png" target="_blank"><img src="previews/philosophy_existential.png" width="190" alt="philosophy_existential"></a>
</div>

## 🦸 Superheroes / Super-heróis
<div>
  <a href="previews/superhero_batman.png" target="_blank"><img src="previews/superhero_batman.png" width="190" alt="superhero_batman"></a>
  <a href="previews/superhero_superman.png" target="_blank"><img src="previews/superhero_superman.png" width="190" alt="superhero_superman"></a>
  <a href="previews/superhero_wonderwoman.png" target="_blank"><img src="previews/superhero_wonderwoman.png" width="190" alt="superhero_wonderwoman"></a>
  <a href="previews/superhero_spiderman.png" target="_blank"><img src="previews/superhero_spiderman.png" width="190" alt="superhero_spiderman"></a>
  <a href="previews/superhero_ironman.png" target="_blank"><img src="previews/superhero_ironman.png" width="190" alt="superhero_ironman"></a>
  <a href="previews/superhero_thor.png" target="_blank"><img src="previews/superhero_thor.png" width="190" alt="superhero_thor"></a>
  <a href="previews/superhero_captain.png" target="_blank"><img src="previews/superhero_captain.png" width="190" alt="superhero_captain"></a>
</div>

## 💻 OS / Sistemas Operacionais
<div>
  <a href="previews/os_windows.png" target="_blank"><img src="previews/os_windows.png" width="190" alt="os_windows"></a>
  <a href="previews/os_macos.png" target="_blank"><img src="previews/os_macos.png" width="190" alt="os_macos"></a>
  <a href="previews/os_linux.png" target="_blank"><img src="previews/os_linux.png" width="190" alt="os_linux"></a>
  <a href="previews/os_android.png" target="_blank"><img src="previews/os_android.png" width="190" alt="os_android"></a>
  <a href="previews/os_ios.png" target="_blank"><img src="previews/os_ios.png" width="190" alt="os_ios"></a>
  <a href="previews/os_chrome.png" target="_blank"><img src="previews/os_chrome.png" width="190" alt="os_chrome"></a>
  <a href="previews/os_bsd.png" target="_blank"><img src="previews/os_bsd.png" width="190" alt="os_bsd"></a>
</div>

## 🥦 Vegetables / Vegetais
<div>
  <a href="previews/vegetable_carrot.png" target="_blank"><img src="previews/vegetable_carrot.png" width="190" alt="vegetable_carrot"></a>
  <a href="previews/vegetable_tomato.png" target="_blank"><img src="previews/vegetable_tomato.png" width="190" alt="vegetable_tomato"></a>
  <a href="previews/vegetable_broccoli.png" target="_blank"><img src="previews/vegetable_broccoli.png" width="190" alt="vegetable_broccoli"></a>
  <a href="previews/vegetable_spinach.png" target="_blank"><img src="previews/vegetable_spinach.png" width="190" alt="vegetable_spinach"></a>
  <a href="previews/vegetable_kale.png" target="_blank"><img src="previews/vegetable_kale.png" width="190" alt="vegetable_kale"></a>
  <a href="previews/vegetable_beet.png" target="_blank"><img src="previews/vegetable_beet.png" width="190" alt="vegetable_beet"></a>
  <a href="previews/vegetable_corn.png" target="_blank"><img src="previews/vegetable_corn.png" width="190" alt="vegetable_corn"></a>
  <a href="previews/veg_eggplant.png" target="_blank"><img src="previews/veg_eggplant.png" width="190" alt="veg_eggplant"></a>
  <a href="previews/veg_mushroom.png" target="_blank"><img src="previews/veg_mushroom.png" width="190" alt="veg_mushroom"></a>
  <a href="previews/veg_pea.png" target="_blank"><img src="previews/veg_pea.png" width="190" alt="veg_pea"></a>
  <a href="previews/veg_bean.png" target="_blank"><img src="previews/veg_bean.png" width="190" alt="veg_bean"></a>
  <a href="previews/veg_lentil.png" target="_blank"><img src="previews/veg_lentil.png" width="190" alt="veg_lentil"></a>
  <a href="previews/veg_pepper.png" target="_blank"><img src="previews/veg_pepper.png" width="190" alt="veg_pepper"></a>
  <a href="previews/veg_onion.png" target="_blank"><img src="previews/veg_onion.png" width="190" alt="veg_onion"></a>
</div>

## 🏺 Skin Tones / Tons de Pele
<div>
  <a href="previews/skin_porcelain.png" target="_blank"><img src="previews/skin_porcelain.png" width="190" alt="skin_porcelain"></a>
  <a href="previews/skin_ivory.png" target="_blank"><img src="previews/skin_ivory.png" width="190" alt="skin_ivory"></a>
  <a href="previews/skin_beige.png" target="_blank"><img src="previews/skin_beige.png" width="190" alt="skin_beige"></a>
  <a href="previews/skin_tan.png" target="_blank"><img src="previews/skin_tan.png" width="190" alt="skin_tan"></a>
  <a href="previews/skin_olive.png" target="_blank"><img src="previews/skin_olive.png" width="190" alt="skin_olive"></a>
  <a href="previews/skin_bronze.png" target="_blank"><img src="previews/skin_bronze.png" width="190" alt="skin_bronze"></a>
  <a href="previews/skin_ebony.png" target="_blank"><img src="previews/skin_ebony.png" width="190" alt="skin_ebony"></a>
</div>

## 🛠️ Crafts / Artesanato
<div>
  <a href="previews/craft_pottery.png" target="_blank"><img src="previews/craft_pottery.png" width="190" alt="craft_pottery"></a>
  <a href="previews/craft_glass.png" target="_blank"><img src="previews/craft_glass.png" width="190" alt="craft_glass"></a>
  <a href="previews/craft_wood.png" target="_blank"><img src="previews/craft_wood.png" width="190" alt="craft_wood"></a>
  <a href="previews/craft_metal.png" target="_blank"><img src="previews/craft_metal.png" width="190" alt="craft_metal"></a>
  <a href="previews/craft_paper.png" target="_blank"><img src="previews/craft_paper.png" width="190" alt="craft_paper"></a>
  <a href="previews/craft_stone.png" target="_blank"><img src="previews/craft_stone.png" width="190" alt="craft_stone"></a>
  <a href="previews/craft_textile.png" target="_blank"><img src="previews/craft_textile.png" width="190" alt="craft_textile"></a>
</div>

## 🌾 Cereals & Bread / Cereais & Pães
<div>
  <a href="previews/cereal_wheat.png" target="_blank"><img src="previews/cereal_wheat.png" width="190" alt="cereal_wheat"></a>
  <a href="previews/cereal_oat.png" target="_blank"><img src="previews/cereal_oat.png" width="190" alt="cereal_oat"></a>
  <a href="previews/cereal_barley.png" target="_blank"><img src="previews/cereal_barley.png" width="190" alt="cereal_barley"></a>
  <a href="previews/cereal_rice.png" target="_blank"><img src="previews/cereal_rice.png" width="190" alt="cereal_rice"></a>
  <a href="previews/cereal_quinoa.png" target="_blank"><img src="previews/cereal_quinoa.png" width="190" alt="cereal_quinoa"></a>
  <a href="previews/bread_sourdough.png" target="_blank"><img src="previews/bread_sourdough.png" width="190" alt="bread_sourdough"></a>
  <a href="previews/bread_rye.png" target="_blank"><img src="previews/bread_rye.png" width="190" alt="bread_rye"></a>
  <a href="previews/bread_pita.png" target="_blank"><img src="previews/bread_pita.png" width="190" alt="bread_pita"></a>
  <a href="previews/bread_naan.png" target="_blank"><img src="previews/bread_naan.png" width="190" alt="bread_naan"></a>
  <a href="previews/bread_baguette.png" target="_blank"><img src="previews/bread_baguette.png" width="190" alt="bread_baguette"></a>
  <a href="previews/bread_brioche.png" target="_blank"><img src="previews/bread_brioche.png" width="190" alt="bread_brioche"></a>
  <a href="previews/bread_ciabatta.png" target="_blank"><img src="previews/bread_ciabatta.png" width="190" alt="bread_ciabatta"></a>
  <a href="previews/bread_croissant.png" target="_blank"><img src="previews/bread_croissant.png" width="190" alt="bread_croissant"></a>
  <a href="previews/bread_tortilla.png" target="_blank"><img src="previews/bread_tortilla.png" width="190" alt="bread_tortilla"></a>
</div>

## 🍝 Pasta / Massas
<div>
  <a href="previews/pasta_spaghetti.png" target="_blank"><img src="previews/pasta_spaghetti.png" width="190" alt="pasta_spaghetti"></a>
  <a href="previews/pasta_lasagna.png" target="_blank"><img src="previews/pasta_lasagna.png" width="190" alt="pasta_lasagna"></a>
  <a href="previews/pasta_ravioli.png" target="_blank"><img src="previews/pasta_ravioli.png" width="190" alt="pasta_ravioli"></a>
  <a href="previews/pasta_fusilli.png" target="_blank"><img src="previews/pasta_fusilli.png" width="190" alt="pasta_fusilli"></a>
  <a href="previews/pasta_penne.png" target="_blank"><img src="previews/pasta_penne.png" width="190" alt="pasta_penne"></a>
  <a href="previews/pasta_linguine.png" target="_blank"><img src="previews/pasta_linguine.png" width="190" alt="pasta_linguine"></a>
  <a href="previews/pasta_macaroni.png" target="_blank"><img src="previews/pasta_macaroni.png" width="190" alt="pasta_macaroni"></a>
</div>

## 🧀 Cheese / Queijos
<div>
  <a href="previews/cheese_cheddar.png" target="_blank"><img src="previews/cheese_cheddar.png" width="190" alt="cheese_cheddar"></a>
  <a href="previews/cheese_brie.png" target="_blank"><img src="previews/cheese_brie.png" width="190" alt="cheese_brie"></a>
  <a href="previews/cheese_gouda.png" target="_blank"><img src="previews/cheese_gouda.png" width="190" alt="cheese_gouda"></a>
  <a href="previews/cheese_parmesan.png" target="_blank"><img src="previews/cheese_parmesan.png" width="190" alt="cheese_parmesan"></a>
  <a href="previews/cheese_mozzarella.png" target="_blank"><img src="previews/cheese_mozzarella.png" width="190" alt="cheese_mozzarella"></a>
  <a href="previews/cheese_feta.png" target="_blank"><img src="previews/cheese_feta.png" width="190" alt="cheese_feta"></a>
  <a href="previews/cheese_blue.png" target="_blank"><img src="previews/cheese_blue.png" width="190" alt="cheese_blue"></a>
</div>

## ⚽ Sports / Esportes
<div>
  <a href="previews/sport_soccer.png" target="_blank"><img src="previews/sport_soccer.png" width="190" alt="sport_soccer"></a>
  <a href="previews/sport_basketball.png" target="_blank"><img src="previews/sport_basketball.png" width="190" alt="sport_basketball"></a>
  <a href="previews/sport_tennis.png" target="_blank"><img src="previews/sport_tennis.png" width="190" alt="sport_tennis"></a>
  <a href="previews/sport_swimming.png" target="_blank"><img src="previews/sport_swimming.png" width="190" alt="sport_swimming"></a>
  <a href="previews/sport_cycling.png" target="_blank"><img src="previews/sport_cycling.png" width="190" alt="sport_cycling"></a>
  <a href="previews/sport_running.png" target="_blank"><img src="previews/sport_running.png" width="190" alt="sport_running"></a>
  <a href="previews/sport_boxing.png" target="_blank"><img src="previews/sport_boxing.png" width="190" alt="sport_boxing"></a>
</div>

## 🥃 Spirits / Destilados
<div>
  <a href="previews/spirit_vodka.png" target="_blank"><img src="previews/spirit_vodka.png" width="190" alt="spirit_vodka"></a>
  <a href="previews/spirit_gin.png" target="_blank"><img src="previews/spirit_gin.png" width="190" alt="spirit_gin"></a>
  <a href="previews/spirit_rum.png" target="_blank"><img src="previews/spirit_rum.png" width="190" alt="spirit_rum"></a>
  <a href="previews/spirit_tequila.png" target="_blank"><img src="previews/spirit_tequila.png" width="190" alt="spirit_tequila"></a>
  <a href="previews/spirit_bourbon.png" target="_blank"><img src="previews/spirit_bourbon.png" width="190" alt="spirit_bourbon"></a>
  <a href="previews/spirit_brandy.png" target="_blank"><img src="previews/spirit_brandy.png" width="190" alt="spirit_brandy"></a>
  <a href="previews/spirit_absinthe.png" target="_blank"><img src="previews/spirit_absinthe.png" width="190" alt="spirit_absinthe"></a>
</div>

## 🥫 Sauces / Molhos
<div>
  <a href="previews/sauce_tomato.png" target="_blank"><img src="previews/sauce_tomato.png" width="190" alt="sauce_tomato"></a>
  <a href="previews/sauce_pesto.png" target="_blank"><img src="previews/sauce_pesto.png" width="190" alt="sauce_pesto"></a>
  <a href="previews/sauce_alfredo.png" target="_blank"><img src="previews/sauce_alfredo.png" width="190" alt="sauce_alfredo"></a>
  <a href="previews/sauce_marinara.png" target="_blank"><img src="previews/sauce_marinara.png" width="190" alt="sauce_marinara"></a>
  <a href="previews/sauce_balsamic.png" target="_blank"><img src="previews/sauce_balsamic.png" width="190" alt="sauce_balsamic"></a>
  <a href="previews/sauce_teriyaki.png" target="_blank"><img src="previews/sauce_teriyaki.png" width="190" alt="sauce_teriyaki"></a>
  <a href="previews/sauce_hollandaise.png" target="_blank"><img src="previews/sauce_hollandaise.png" width="190" alt="sauce_hollandaise"></a>
</div>

## 🍜 Soups / Sopas
<div>
  <a href="previews/soup_tomato.png" target="_blank"><img src="previews/soup_tomato.png" width="190" alt="soup_tomato"></a>
  <a href="previews/soup_miso.png" target="_blank"><img src="previews/soup_miso.png" width="190" alt="soup_miso"></a>
  <a href="previews/soup_ramen.png" target="_blank"><img src="previews/soup_ramen.png" width="190" alt="soup_ramen"></a>
  <a href="previews/soup_pho.png" target="_blank"><img src="previews/soup_pho.png" width="190" alt="soup_pho"></a>
  <a href="previews/soup_gazpacho.png" target="_blank"><img src="previews/soup_gazpacho.png" width="190" alt="soup_gazpacho"></a>
  <a href="previews/soup_minestrone.png" target="_blank"><img src="previews/soup_minestrone.png" width="190" alt="soup_minestrone"></a>
  <a href="previews/soup_bouillabaisse.png" target="_blank"><img src="previews/soup_bouillabaisse.png" width="190" alt="soup_bouillabaisse"></a>
</div>

## 🎊 Festivals / Festivais
<div>
  <a href="previews/festival_diwali.png" target="_blank"><img src="previews/festival_diwali.png" width="190" alt="festival_diwali"></a>
  <a href="previews/festival_hanukkah.png" target="_blank"><img src="previews/festival_hanukkah.png" width="190" alt="festival_hanukkah"></a>
  <a href="previews/festival_ramadan.png" target="_blank"><img src="previews/festival_ramadan.png" width="190" alt="festival_ramadan"></a>
  <a href="previews/festival_kwanzaa.png" target="_blank"><img src="previews/festival_kwanzaa.png" width="190" alt="festival_kwanzaa"></a>
  <a href="previews/festival_mayday.png" target="_blank"><img src="previews/festival_mayday.png" width="190" alt="festival_mayday"></a>
  <a href="previews/festival_solstice.png" target="_blank"><img src="previews/festival_solstice.png" width="190" alt="festival_solstice"></a>
  <a href="previews/festival_equinox.png" target="_blank"><img src="previews/festival_equinox.png" width="190" alt="festival_equinox"></a>
</div>

## 🥜 Nuts / Nozes
<div>
  <a href="previews/nut_almond.png" target="_blank"><img src="previews/nut_almond.png" width="190" alt="nut_almond"></a>
  <a href="previews/nut_walnut.png" target="_blank"><img src="previews/nut_walnut.png" width="190" alt="nut_walnut"></a>
  <a href="previews/nut_pecan.png" target="_blank"><img src="previews/nut_pecan.png" width="190" alt="nut_pecan"></a>
  <a href="previews/nut_cashew.png" target="_blank"><img src="previews/nut_cashew.png" width="190" alt="nut_cashew"></a>
  <a href="previews/nut_pistachio.png" target="_blank"><img src="previews/nut_pistachio.png" width="190" alt="nut_pistachio"></a>
  <a href="previews/nut_hazelnut.png" target="_blank"><img src="previews/nut_hazelnut.png" width="190" alt="nut_hazelnut"></a>
  <a href="previews/nut_macadamia.png" target="_blank"><img src="previews/nut_macadamia.png" width="190" alt="nut_macadamia"></a>
</div>

## 👅 Flavours / Sabores
<div>
  <a href="previews/flavour_sweet.png" target="_blank"><img src="previews/flavour_sweet.png" width="190" alt="flavour_sweet"></a>
  <a href="previews/flavour_sour.png" target="_blank"><img src="previews/flavour_sour.png" width="190" alt="flavour_sour"></a>
  <a href="previews/flavour_salty.png" target="_blank"><img src="previews/flavour_salty.png" width="190" alt="flavour_salty"></a>
  <a href="previews/flavour_bitter.png" target="_blank"><img src="previews/flavour_bitter.png" width="190" alt="flavour_bitter"></a>
  <a href="previews/flavour_umami.png" target="_blank"><img src="previews/flavour_umami.png" width="190" alt="flavour_umami"></a>
  <a href="previews/flavour_spicy.png" target="_blank"><img src="previews/flavour_spicy.png" width="190" alt="flavour_spicy"></a>
  <a href="previews/flavour_smoky.png" target="_blank"><img src="previews/flavour_smoky.png" width="190" alt="flavour_smoky"></a>
</div>

## 🏗️ Building Styles / Estilos Arquitetônicos
<div>
  <a href="previews/build_byzantine.png" target="_blank"><img src="previews/build_byzantine.png" width="190" alt="build_byzantine"></a>
  <a href="previews/build_romanesque.png" target="_blank"><img src="previews/build_romanesque.png" width="190" alt="build_romanesque"></a>
  <a href="previews/build_renaissance.png" target="_blank"><img src="previews/build_renaissance.png" width="190" alt="build_renaissance"></a>
  <a href="previews/build_moorish.png" target="_blank"><img src="previews/build_moorish.png" width="190" alt="build_moorish"></a>
  <a href="previews/build_celtic.png" target="_blank"><img src="previews/build_celtic.png" width="190" alt="build_celtic"></a>
  <a href="previews/build_zen.png" target="_blank"><img src="previews/build_zen.png" width="190" alt="build_zen"></a>
  <a href="previews/build_mughal.png" target="_blank"><img src="previews/build_mughal.png" width="190" alt="build_mughal"></a>
</div>

## 🐿️ Critters / Bichinhos
<div>
  <a href="previews/critter_penguin.png" target="_blank"><img src="previews/critter_penguin.png" width="190" alt="critter_penguin"></a>
  <a href="previews/critter_seal.png" target="_blank"><img src="previews/critter_seal.png" width="190" alt="critter_seal"></a>
  <a href="previews/critter_walrus.png" target="_blank"><img src="previews/critter_walrus.png" width="190" alt="critter_walrus"></a>
  <a href="previews/critter_otter.png" target="_blank"><img src="previews/critter_otter.png" width="190" alt="critter_otter"></a>
  <a href="previews/critter_raccoon.png" target="_blank"><img src="previews/critter_raccoon.png" width="190" alt="critter_raccoon"></a>
  <a href="previews/critter_skunk.png" target="_blank"><img src="previews/critter_skunk.png" width="190" alt="critter_skunk"></a>
  <a href="previews/critter_squirrel.png" target="_blank"><img src="previews/critter_squirrel.png" width="190" alt="critter_squirrel"></a>
</div>

## 🎨 Palettes / Paletas
<div>
  <a href="previews/palette_analogous.png" target="_blank"><img src="previews/palette_analogous.png" width="190" alt="palette_analogous"></a>
  <a href="previews/palette_complementary.png" target="_blank"><img src="previews/palette_complementary.png" width="190" alt="palette_complementary"></a>
  <a href="previews/palette_triadic.png" target="_blank"><img src="previews/palette_triadic.png" width="190" alt="palette_triadic"></a>
  <a href="previews/palette_tetradic.png" target="_blank"><img src="previews/palette_tetradic.png" width="190" alt="palette_tetradic"></a>
  <a href="previews/palette_split.png" target="_blank"><img src="previews/palette_split.png" width="190" alt="palette_split"></a>
  <a href="previews/palette_square.png" target="_blank"><img src="previews/palette_square.png" width="190" alt="palette_square"></a>
  <a href="previews/palette_mono.png" target="_blank"><img src="previews/palette_mono.png" width="190" alt="palette_mono"></a>
</div>

## ♿ High Contrast / Acessibilidade
<div>
  <a href="previews/hc_light.png" target="_blank"><img src="previews/hc_light.png" width="190" alt="hc_light"></a>
  <a href="previews/hc_dark.png" target="_blank"><img src="previews/hc_dark.png" width="190" alt="hc_dark"></a>
  <a href="previews/hc_yellow.png" target="_blank"><img src="previews/hc_yellow.png" width="190" alt="hc_yellow"></a>
  <a href="previews/hc_blue.png" target="_blank"><img src="previews/hc_blue.png" width="190" alt="hc_blue"></a>
  <a href="previews/cb_deutan.png" target="_blank"><img src="previews/cb_deutan.png" width="190" alt="cb_deutan"></a>
  <a href="previews/cb_protan.png" target="_blank"><img src="previews/cb_protan.png" width="190" alt="cb_protan"></a>
  <a href="previews/cb_tritan.png" target="_blank"><img src="previews/cb_tritan.png" width="190" alt="cb_tritan"></a>
  <a href="previews/cb_achroma.png" target="_blank"><img src="previews/cb_achroma.png" width="190" alt="cb_achroma"></a>
</div>

## 🎮 Gaming / Pop Culture
<div>
  <a href="previews/game_mario.png" target="_blank"><img src="previews/game_mario.png" width="190" alt="game_mario"></a>
  <a href="previews/game_zelda.png" target="_blank"><img src="previews/game_zelda.png" width="190" alt="game_zelda"></a>
  <a href="previews/game_megaman.png" target="_blank"><img src="previews/game_megaman.png" width="190" alt="game_megaman"></a>
  <a href="previews/game_pokemon.png" target="_blank"><img src="previews/game_pokemon.png" width="190" alt="game_pokemon"></a>
  <a href="previews/game_sonic.png" target="_blank"><img src="previews/game_sonic.png" width="190" alt="game_sonic"></a>
  <a href="previews/game_castlevania.png" target="_blank"><img src="previews/game_castlevania.png" width="190" alt="game_castlevania"></a>
  <a href="previews/game_metroid.png" target="_blank"><img src="previews/game_metroid.png" width="190" alt="game_metroid"></a>
  <a href="previews/game_final.png" target="_blank"><img src="previews/game_final.png" width="190" alt="game_final"></a>
  <a href="previews/game_doom.png" target="_blank"><img src="previews/game_doom.png" width="190" alt="game_doom"></a>
  <a href="previews/game_minecraft.png" target="_blank"><img src="previews/game_minecraft.png" width="190" alt="game_minecraft"></a>
  <a href="previews/game_undertale.png" target="_blank"><img src="previews/game_undertale.png" width="190" alt="game_undertale"></a>
  <a href="previews/game_hades.png" target="_blank"><img src="previews/game_hades.png" width="190" alt="game_hades"></a>
  <a href="previews/game_stardew.png" target="_blank"><img src="previews/game_stardew.png" width="190" alt="game_stardew"></a>
  <a href="previews/game_hollow.png" target="_blank"><img src="previews/game_hollow.png" width="190" alt="game_hollow"></a>
  <a href="previews/game_celeste.png" target="_blank"><img src="previews/game_celeste.png" width="190" alt="game_celeste"></a>
  <a href="previews/game_portal.png" target="_blank"><img src="previews/game_portal.png" width="190" alt="game_portal"></a>
  <a href="previews/game_skyrim.png" target="_blank"><img src="previews/game_skyrim.png" width="190" alt="game_skyrim"></a>
  <a href="previews/game_witcher.png" target="_blank"><img src="previews/game_witcher.png" width="190" alt="game_witcher"></a>
  <a href="previews/anime_sailormoon.png" target="_blank"><img src="previews/anime_sailormoon.png" width="190" alt="anime_sailormoon"></a>
  <a href="previews/anime_evangelion.png" target="_blank"><img src="previews/anime_evangelion.png" width="190" alt="anime_evangelion"></a>
</div>

## 🔌 Ports e Inspirações
<div>
  <a href="previews/port_github_light.png" target="_blank"><img src="previews/port_github_light.png" width="190" alt="port_github_light"></a>
  <a href="previews/port_vscode_light.png" target="_blank"><img src="previews/port_vscode_light.png" width="190" alt="port_vscode_light"></a>
  <a href="previews/port_windows95.png" target="_blank"><img src="previews/port_windows95.png" width="190" alt="port_windows95"></a>
  <a href="previews/port_macos.png" target="_blank"><img src="previews/port_macos.png" width="190" alt="port_macos"></a>
  <a href="previews/port_ubuntu.png" target="_blank"><img src="previews/port_ubuntu.png" width="190" alt="port_ubuntu"></a>
  <a href="previews/port_arch.png" target="_blank"><img src="previews/port_arch.png" width="190" alt="port_arch"></a>
  <a href="previews/port_spotify.png" target="_blank"><img src="previews/port_spotify.png" width="190" alt="port_spotify"></a>
  <a href="previews/port_discord.png" target="_blank"><img src="previews/port_discord.png" width="190" alt="port_discord"></a>
  <a href="previews/port_slack.png" target="_blank"><img src="previews/port_slack.png" width="190" alt="port_slack"></a>
  <a href="previews/port_obsidian.png" target="_blank"><img src="previews/port_obsidian.png" width="190" alt="port_obsidian"></a>
  <a href="previews/port_notion.png" target="_blank"><img src="previews/port_notion.png" width="190" alt="port_notion"></a>
  <a href="previews/port_linear.png" target="_blank"><img src="previews/port_linear.png" width="190" alt="port_linear"></a>
</div>

## ✨ Criativos
<div>
  <a href="previews/creative_aurora.png" target="_blank"><img src="previews/creative_aurora.png" width="190" alt="creative_aurora"></a>
  <a href="previews/creative_magma.png" target="_blank"><img src="previews/creative_magma.png" width="190" alt="creative_magma"></a>
  <a href="previews/creative_nebula.png" target="_blank"><img src="previews/creative_nebula.png" width="190" alt="creative_nebula"></a>
  <a href="previews/creative_toxic.png" target="_blank"><img src="previews/creative_toxic.png" width="190" alt="creative_toxic"></a>
  <a href="previews/creative_blood.png" target="_blank"><img src="previews/creative_blood.png" width="190" alt="creative_blood"></a>
  <a href="previews/creative_cosmos.png" target="_blank"><img src="previews/creative_cosmos.png" width="190" alt="creative_cosmos"></a>
  <a href="previews/creative_deepsea.png" target="_blank"><img src="previews/creative_deepsea.png" width="190" alt="creative_deepsea"></a>
  <a href="previews/creative_firewatch.png" target="_blank"><img src="previews/creative_firewatch.png" width="190" alt="creative_firewatch"></a>
  <a href="previews/creative_cyberpunk.png" target="_blank"><img src="previews/creative_cyberpunk.png" width="190" alt="creative_cyberpunk"></a>
  <a href="previews/creative_steampunk.png" target="_blank"><img src="previews/creative_steampunk.png" width="190" alt="creative_steampunk"></a>
  <a href="previews/creative_biolume.png" target="_blank"><img src="previews/creative_biolume.png" width="190" alt="creative_biolume"></a>
  <a href="previews/creative_dreamscape.png" target="_blank"><img src="previews/creative_dreamscape.png" width="190" alt="creative_dreamscape"></a>
  <a href="previews/creative_void.png" target="_blank"><img src="previews/creative_void.png" width="190" alt="creative_void"></a>
  <a href="previews/creative_neoncity.png" target="_blank"><img src="previews/creative_neoncity.png" width="190" alt="creative_neoncity"></a>
  <a href="previews/creative_sunflower.png" target="_blank"><img src="previews/creative_sunflower.png" width="190" alt="creative_sunflower"></a>
</div>

## ⚫ Monochromatic / BW / Grayscale
<div>
  <a href="previews/bw_cool_light.png" target="_blank"><img src="previews/bw_cool_light.png" width="190" alt="bw_cool_light"></a>
  <a href="previews/bw_cool_dark.png" target="_blank"><img src="previews/bw_cool_dark.png" width="190" alt="bw_cool_dark"></a>
  <a href="previews/bw_cool_mid.png" target="_blank"><img src="previews/bw_cool_mid.png" width="190" alt="bw_cool_mid"></a>
  <a href="previews/bw_steel.png" target="_blank"><img src="previews/bw_steel.png" width="190" alt="bw_steel"></a>
  <a href="previews/bw_silver.png" target="_blank"><img src="previews/bw_silver.png" width="190" alt="bw_silver"></a>
  <a href="previews/bw_glaucous.png" target="_blank"><img src="previews/bw_glaucous.png" width="190" alt="bw_glaucous"></a>
  <a href="previews/bw_clay.png" target="_blank"><img src="previews/bw_clay.png" width="190" alt="bw_clay"></a>
  <a href="previews/bw_warm_light.png" target="_blank"><img src="previews/bw_warm_light.png" width="190" alt="bw_warm_light"></a>
  <a href="previews/bw_warm_dark.png" target="_blank"><img src="previews/bw_warm_dark.png" width="190" alt="bw_warm_dark"></a>
  <a href="previews/bw_warm_mid.png" target="_blank"><img src="previews/bw_warm_mid.png" width="190" alt="bw_warm_mid"></a>
  <a href="previews/bw_taupe.png" target="_blank"><img src="previews/bw_taupe.png" width="190" alt="bw_taupe"></a>
  <a href="previews/bw_greige.png" target="_blank"><img src="previews/bw_greige.png" width="190" alt="bw_greige"></a>
  <a href="previews/bw_ivory_dark.png" target="_blank"><img src="previews/bw_ivory_dark.png" width="190" alt="bw_ivory_dark"></a>
  <a href="previews/bw_beige_dark.png" target="_blank"><img src="previews/bw_beige_dark.png" width="190" alt="bw_beige_dark"></a>
  <a href="previews/bw_rose_tint.png" target="_blank"><img src="previews/bw_rose_tint.png" width="190" alt="bw_rose_tint"></a>
  <a href="previews/bw_blush.png" target="_blank"><img src="previews/bw_blush.png" width="190" alt="bw_blush"></a>
  <a href="previews/bw_mauve_tint.png" target="_blank"><img src="previews/bw_mauve_tint.png" width="190" alt="bw_mauve_tint"></a>
  <a href="previews/bw_rose_dark.png" target="_blank"><img src="previews/bw_rose_dark.png" width="190" alt="bw_rose_dark"></a>
  <a href="previews/bw_cerulean.png" target="_blank"><img src="previews/bw_cerulean.png" width="190" alt="bw_cerulean"></a>
  <a href="previews/bw_azure_tint.png" target="_blank"><img src="previews/bw_azure_tint.png" width="190" alt="bw_azure_tint"></a>
  <a href="previews/bw_slate_tint.png" target="_blank"><img src="previews/bw_slate_tint.png" width="190" alt="bw_slate_tint"></a>
  <a href="previews/bw_denim_tint.png" target="_blank"><img src="previews/bw_denim_tint.png" width="190" alt="bw_denim_tint"></a>
  <a href="previews/bw_sage_tint.png" target="_blank"><img src="previews/bw_sage_tint.png" width="190" alt="bw_sage_tint"></a>
  <a href="previews/bw_olive_tint.png" target="_blank"><img src="previews/bw_olive_tint.png" width="190" alt="bw_olive_tint"></a>
  <a href="previews/bw_moss_tint.png" target="_blank"><img src="previews/bw_moss_tint.png" width="190" alt="bw_moss_tint"></a>
  <a href="previews/bw_pine_tint.png" target="_blank"><img src="previews/bw_pine_tint.png" width="190" alt="bw_pine_tint"></a>
  <a href="previews/bw_lilac_tint.png" target="_blank"><img src="previews/bw_lilac_tint.png" width="190" alt="bw_lilac_tint"></a>
  <a href="previews/bw_plum_tint.png" target="_blank"><img src="previews/bw_plum_tint.png" width="190" alt="bw_plum_tint"></a>
  <a href="previews/bw_violet_tint.png" target="_blank"><img src="previews/bw_violet_tint.png" width="190" alt="bw_violet_tint"></a>
  <a href="previews/bw_wheat_tint.png" target="_blank"><img src="previews/bw_wheat_tint.png" width="190" alt="bw_wheat_tint"></a>
  <a href="previews/bw_honey_tint.png" target="_blank"><img src="previews/bw_honey_tint.png" width="190" alt="bw_honey_tint"></a>
  <a href="previews/bw_ochre_tint.png" target="_blank"><img src="previews/bw_ochre_tint.png" width="190" alt="bw_ochre_tint"></a>
  <a href="previews/bw_accent_red.png" target="_blank"><img src="previews/bw_accent_red.png" width="190" alt="bw_accent_red"></a>
  <a href="previews/bw_accent_blue.png" target="_blank"><img src="previews/bw_accent_blue.png" width="190" alt="bw_accent_blue"></a>
  <a href="previews/bw_accent_green.png" target="_blank"><img src="previews/bw_accent_green.png" width="190" alt="bw_accent_green"></a>
  <a href="previews/bw_accent_cyan.png" target="_blank"><img src="previews/bw_accent_cyan.png" width="190" alt="bw_accent_cyan"></a>
  <a href="previews/bw_accent_purple.png" target="_blank"><img src="previews/bw_accent_purple.png" width="190" alt="bw_accent_purple"></a>
  <a href="previews/bw_accent_yellow.png" target="_blank"><img src="previews/bw_accent_yellow.png" width="190" alt="bw_accent_yellow"></a>
</div>

## ⬜ Pure Black & White
<div>
  <a href="previews/bw_pure_light.png" target="_blank"><img src="previews/bw_pure_light.png" width="190" alt="bw_pure_light"></a>
  <a href="previews/bw_pure_dark.png" target="_blank"><img src="previews/bw_pure_dark.png" width="190" alt="bw_pure_dark"></a>
  <a href="previews/bw_high_contrast.png" target="_blank"><img src="previews/bw_high_contrast.png" width="190" alt="bw_high_contrast"></a>
  <a href="previews/bw_low_contrast.png" target="_blank"><img src="previews/bw_low_contrast.png" width="190" alt="bw_low_contrast"></a>
  <a href="previews/bw_midgray.png" target="_blank"><img src="previews/bw_midgray.png" width="190" alt="bw_midgray"></a>
  <a href="previews/bw_offwhite_dark.png" target="_blank"><img src="previews/bw_offwhite_dark.png" width="190" alt="bw_offwhite_dark"></a>
  <a href="previews/bw_paper_dark.png" target="_blank"><img src="previews/bw_paper_dark.png" width="190" alt="bw_paper_dark"></a>
  <a href="previews/bw_almost_white.png" target="_blank"><img src="previews/bw_almost_white.png" width="190" alt="bw_almost_white"></a>
  <a href="previews/bw_almost_black.png" target="_blank"><img src="previews/bw_almost_black.png" width="190" alt="bw_almost_black"></a>
  <a href="previews/bw_near_white.png" target="_blank"><img src="previews/bw_near_white.png" width="190" alt="bw_near_white"></a>
  <a href="previews/bw_near_black.png" target="_blank"><img src="previews/bw_near_black.png" width="190" alt="bw_near_black"></a>
  <a href="previews/bw_midnight_gray.png" target="_blank"><img src="previews/bw_midnight_gray.png" width="190" alt="bw_midnight_gray"></a>
  <a href="previews/bw_noon_gray.png" target="_blank"><img src="previews/bw_noon_gray.png" width="190" alt="bw_noon_gray"></a>
  <a href="previews/bw_dusk_gray.png" target="_blank"><img src="previews/bw_dusk_gray.png" width="190" alt="bw_dusk_gray"></a>
  <a href="previews/bw_dawn_gray.png" target="_blank"><img src="previews/bw_dawn_gray.png" width="190" alt="bw_dawn_gray"></a>
  <a href="previews/bw_duo_black_white.png" target="_blank"><img src="previews/bw_duo_black_white.png" width="190" alt="bw_duo_black_white"></a>
  <a href="previews/bw_hc_std.png" target="_blank"><img src="previews/bw_hc_std.png" width="190" alt="bw_hc_std"></a>
  <a href="previews/bw_hc_cool.png" target="_blank"><img src="previews/bw_hc_cool.png" width="190" alt="bw_hc_cool"></a>
  <a href="previews/bw_hc_warm.png" target="_blank"><img src="previews/bw_hc_warm.png" width="190" alt="bw_hc_warm"></a>
  <a href="previews/bw_mc_std.png" target="_blank"><img src="previews/bw_mc_std.png" width="190" alt="bw_mc_std"></a>
  <a href="previews/bw_mc_cool.png" target="_blank"><img src="previews/bw_mc_cool.png" width="190" alt="bw_mc_cool"></a>
  <a href="previews/bw_mc_warm.png" target="_blank"><img src="previews/bw_mc_warm.png" width="190" alt="bw_mc_warm"></a>
  <a href="previews/bw_lc_std.png" target="_blank"><img src="previews/bw_lc_std.png" width="190" alt="bw_lc_std"></a>
  <a href="previews/bw_lc_cool.png" target="_blank"><img src="previews/bw_lc_cool.png" width="190" alt="bw_lc_cool"></a>
  <a href="previews/bw_lc_warm.png" target="_blank"><img src="previews/bw_lc_warm.png" width="190" alt="bw_lc_warm"></a>
  <a href="previews/bw_vlc_std.png" target="_blank"><img src="previews/bw_vlc_std.png" width="190" alt="bw_vlc_std"></a>
  <a href="previews/bw_vlc_cool.png" target="_blank"><img src="previews/bw_vlc_cool.png" width="190" alt="bw_vlc_cool"></a>
  <a href="previews/bw_vlc_warm.png" target="_blank"><img src="previews/bw_vlc_warm.png" width="190" alt="bw_vlc_warm"></a>
  <a href="previews/bw_bright_key.png" target="_blank"><img src="previews/bw_bright_key.png" width="190" alt="bw_bright_key"></a>
  <a href="previews/bw_bright_str.png" target="_blank"><img src="previews/bw_bright_str.png" width="190" alt="bw_bright_str"></a>
  <a href="previews/bw_bright_fn.png" target="_blank"><img src="previews/bw_bright_fn.png" width="190" alt="bw_bright_fn"></a>
  <a href="previews/bw_bright_type.png" target="_blank"><img src="previews/bw_bright_type.png" width="190" alt="bw_bright_type"></a>
  <a href="previews/bw_cool_1.png" target="_blank"><img src="previews/bw_cool_1.png" width="190" alt="bw_cool_1"></a>
  <a href="previews/bw_cool_2.png" target="_blank"><img src="previews/bw_cool_2.png" width="190" alt="bw_cool_2"></a>
  <a href="previews/bw_cool_3.png" target="_blank"><img src="previews/bw_cool_3.png" width="190" alt="bw_cool_3"></a>
  <a href="previews/bw_warm_1.png" target="_blank"><img src="previews/bw_warm_1.png" width="190" alt="bw_warm_1"></a>
  <a href="previews/bw_warm_2.png" target="_blank"><img src="previews/bw_warm_2.png" width="190" alt="bw_warm_2"></a>
  <a href="previews/bw_warm_3.png" target="_blank"><img src="previews/bw_warm_3.png" width="190" alt="bw_warm_3"></a>
  <a href="previews/bw_ratio_high.png" target="_blank"><img src="previews/bw_ratio_high.png" width="190" alt="bw_ratio_high"></a>
  <a href="previews/bw_ratio_med.png" target="_blank"><img src="previews/bw_ratio_med.png" width="190" alt="bw_ratio_med"></a>
  <a href="previews/bw_ratio_low.png" target="_blank"><img src="previews/bw_ratio_low.png" width="190" alt="bw_ratio_low"></a>
  <a href="previews/bw_steel_light.png" target="_blank"><img src="previews/bw_steel_light.png" width="190" alt="bw_steel_light"></a>
  <a href="previews/bw_steel_dark.png" target="_blank"><img src="previews/bw_steel_dark.png" width="190" alt="bw_steel_dark"></a>
  <a href="previews/bw_iron.png" target="_blank"><img src="previews/bw_iron.png" width="190" alt="bw_iron"></a>
  <a href="previews/bw_charcoal.png" target="_blank"><img src="previews/bw_charcoal.png" width="190" alt="bw_charcoal"></a>
  <a href="previews/bw_all_white.png" target="_blank"><img src="previews/bw_all_white.png" width="190" alt="bw_all_white"></a>
  <a href="previews/bw_all_gray1.png" target="_blank"><img src="previews/bw_all_gray1.png" width="190" alt="bw_all_gray1"></a>
  <a href="previews/bw_all_gray2.png" target="_blank"><img src="previews/bw_all_gray2.png" width="190" alt="bw_all_gray2"></a>
  <a href="previews/bw_all_gray3.png" target="_blank"><img src="previews/bw_all_gray3.png" width="190" alt="bw_all_gray3"></a>
  <a href="previews/bw_mono_light.png" target="_blank"><img src="previews/bw_mono_light.png" width="190" alt="bw_mono_light"></a>
  <a href="previews/bw_mono_med.png" target="_blank"><img src="previews/bw_mono_med.png" width="190" alt="bw_mono_med"></a>
  <a href="previews/bw_mono_dark.png" target="_blank"><img src="previews/bw_mono_dark.png" width="190" alt="bw_mono_dark"></a>
  <a href="previews/bw_mono_dim.png" target="_blank"><img src="previews/bw_mono_dim.png" width="190" alt="bw_mono_dim"></a>
  <a href="previews/bw_binary_1.png" target="_blank"><img src="previews/bw_binary_1.png" width="190" alt="bw_binary_1"></a>
  <a href="previews/bw_binary_2.png" target="_blank"><img src="previews/bw_binary_2.png" width="190" alt="bw_binary_2"></a>
  <a href="previews/bw_binary_3.png" target="_blank"><img src="previews/bw_binary_3.png" width="190" alt="bw_binary_3"></a>
  <a href="previews/bw_sepia_dark.png" target="_blank"><img src="previews/bw_sepia_dark.png" width="190" alt="bw_sepia_dark"></a>
  <a href="previews/bw_sepia_light.png" target="_blank"><img src="previews/bw_sepia_light.png" width="190" alt="bw_sepia_light"></a>
  <a href="previews/bw_navy_black.png" target="_blank"><img src="previews/bw_navy_black.png" width="190" alt="bw_navy_black"></a>
  <a href="previews/bw_forest_black.png" target="_blank"><img src="previews/bw_forest_black.png" width="190" alt="bw_forest_black"></a>
  <a href="previews/bw_plum_black.png" target="_blank"><img src="previews/bw_plum_black.png" width="190" alt="bw_plum_black"></a>
</div>

