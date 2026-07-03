vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_blue_vivid"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#020818" local fg = "#b0d8ff"
local red = "#3388ff" local green = "#55aaff" local yellow = "#77ccff"
local blue = "#3377ee" local magenta = "#4499ff" local cyan = "#2266dd"
local white = "#cce8ff" local bright_black = "#1a4a8a"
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
hi("CursorLine", { bg = "#010614" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#010510" })
hi("StatusLine", { fg = bg, bg = "#4499ff" })
hi("StatusLineNC", { fg = fg, bg = "#01040e" })
hi("Pmenu", { fg = fg, bg = "#01040e" })
hi("PmenuSel", { fg = bg, bg = "#4499ff" })
