vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_light_sky"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#eef4fa" local fg = "#304450"
local red = "#cc5540" local green = "#448064" local yellow = "#b08840"
local blue = "#2070b0" local magenta = "#7858a0" local cyan = "#3088a0"
local white = "#f4f8fc" local bright_black = "#808a94"
hi("Normal", { fg = fg, bg = bg })
hi("Identifier", { fg = fg })
hi("Underlined", { fg = cyan, underline = true })
hi("SpecialKey", { fg = bright_black })
hi("EndOfBuffer", { fg = bg })
hi("NonText", { fg = bright_black })
hi("Directory", { fg = blue })
hi("Statement", { fg = yellow })
hi("Operator", { fg = yellow })
hi("PreProc", { fg = blue })
hi("Comment", { fg = bright_black, italic = true })
hi("Constant", { fg = magenta })
hi("String", { fg = green })
hi("Number", { fg = magenta })
hi("Type", { fg = cyan })
hi("Keyword", { fg = red })
hi("Special", { fg = white })
hi("Function", { fg = blue })
hi("LineNr", { fg = bright_black })
hi("CursorLine", { bg = "#cacfd4" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#a6aaaf" })
hi("StatusLine", { fg = bg, bg = "#7858a0" })
hi("StatusLineNC", { fg = fg, bg = "#8e9296" })
hi("Pmenu", { fg = fg, bg = "#8e9296" })
hi("PmenuSel", { fg = bg, bg = "#7858a0" })
