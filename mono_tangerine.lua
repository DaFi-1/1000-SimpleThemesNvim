vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_tangerine"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#140800" local fg = "#e0a858"
local red = "#e07020" local green = "#b07840" local yellow = "#c08850"
local blue = "#986838" local magenta = "#a87040" local cyan = "#885828"
local white = "#e8c888" local bright_black = "#543e1c"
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
hi("StatusLine", { fg = bg, bg = "#a87040" })
hi("StatusLineNC", { fg = fg, bg = "#0c0400" })
hi("Pmenu", { fg = fg, bg = "#0c0400" })
hi("PmenuSel", { fg = bg, bg = "#a87040" })
