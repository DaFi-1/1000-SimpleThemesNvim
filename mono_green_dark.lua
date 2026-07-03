vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_green_dark"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#020802" local fg = "#588858"
local red = "#227722" local green = "#336633" local yellow = "#447744"
local blue = "#225522" local magenta = "#335d33" local cyan = "#224422"
local white = "#70a070" local bright_black = "#102a10"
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
hi("CursorLine", { bg = "#010601" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#010501" })
hi("StatusLine", { fg = bg, bg = "#335d33" })
hi("StatusLineNC", { fg = fg, bg = "#010401" })
hi("Pmenu", { fg = fg, bg = "#010401" })
hi("PmenuSel", { fg = bg, bg = "#335d33" })
