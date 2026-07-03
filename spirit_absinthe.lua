vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_spirit_absinthe"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0c0a" local fg = "#78a888"
local red = "#388868" local green = "#489878" local yellow = "#58a888"
local blue = "#38806a" local magenta = "#48907a" local cyan = "#38807a"
local white = "#90b8a0" local bright_black = "#284a3a"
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
hi("CursorLine", { bg = "#080a08" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070807" })
hi("StatusLine", { fg = bg, bg = "#48907a" })
hi("StatusLineNC", { fg = fg, bg = "#060706" })
hi("Pmenu", { fg = fg, bg = "#060706" })
hi("PmenuSel", { fg = bg, bg = "#48907a" })
