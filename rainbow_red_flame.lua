vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_red_flame"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#140604" local fg = "#d88850"
local red = "#e04828" local green = "#b06848" local yellow = "#c07858"
local blue = "#985838" local magenta = "#a86040" local cyan = "#884828"
local white = "#e4a888" local bright_black = "#50301e"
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
hi("StatusLine", { fg = bg, bg = "#a86040" })
hi("StatusLineNC", { fg = fg, bg = "#0c0302" })
hi("Pmenu", { fg = fg, bg = "#0c0302" })
hi("PmenuSel", { fg = bg, bg = "#a86040" })
