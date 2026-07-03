vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_orange_mango"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#140800" local fg = "#d8a048"
local red = "#d87820" local green = "#b07838" local yellow = "#c08848"
local blue = "#986830" local magenta = "#a87038" local cyan = "#885828"
local white = "#e0b878" local bright_black = "#503816"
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
hi("CursorLine", { bg = "#110600" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0500" })
hi("StatusLine", { fg = bg, bg = "#a87038" })
hi("StatusLineNC", { fg = fg, bg = "#0c0400" })
hi("Pmenu", { fg = fg, bg = "#0c0400" })
hi("PmenuSel", { fg = bg, bg = "#a87038" })
