vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_vermilion"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#140604" local fg = "#d89068"
local red = "#e05028" local green = "#a86848" local yellow = "#b87858"
local blue = "#885838" local magenta = "#986040" local cyan = "#784830"
local white = "#e4b898" local bright_black = "#503220"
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
hi("CursorLine", { bg = "#110503" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0402" })
hi("StatusLine", { fg = bg, bg = "#986040" })
hi("StatusLineNC", { fg = fg, bg = "#0c0302" })
hi("Pmenu", { fg = fg, bg = "#0c0302" })
hi("PmenuSel", { fg = bg, bg = "#986040" })
