vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_violet_lilac"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c081a" local fg = "#9880c8"
local red = "#6048b8" local green = "#7860b8" local yellow = "#8870c8"
local blue = "#6850a8" local magenta = "#7058b2" local cyan = "#58409a"
local white = "#b098e0" local bright_black = "#382a62"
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
hi("CursorLine", { bg = "#0a0616" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080512" })
hi("StatusLine", { fg = bg, bg = "#7058b2" })
hi("StatusLineNC", { fg = fg, bg = "#07040f" })
hi("Pmenu", { fg = fg, bg = "#07040f" })
hi("PmenuSel", { fg = bg, bg = "#7058b2" })
