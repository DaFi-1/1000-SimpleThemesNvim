vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_heliotrope"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0418" local fg = "#b078d8"
local red = "#8840c8" local green = "#9858b8" local yellow = "#a868c8"
local blue = "#8848aa" local magenta = "#9050b4" local cyan = "#78389a"
local white = "#c490e8" local bright_black = "#441e6a"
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
hi("CursorLine", { bg = "#0a0314" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080210" })
hi("StatusLine", { fg = bg, bg = "#9050b4" })
hi("StatusLineNC", { fg = fg, bg = "#07020e" })
hi("Pmenu", { fg = fg, bg = "#07020e" })
hi("PmenuSel", { fg = bg, bg = "#9050b4" })
