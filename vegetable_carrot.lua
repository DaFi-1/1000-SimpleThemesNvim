vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_vegetable_carrot"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0400" local fg = "#c8883a"
local red = "#c86820" local green = "#a88848" local yellow = "#b89858"
local blue = "#88702e" local magenta = "#98783e" local cyan = "#78682a"
local white = "#d0a860" local bright_black = "#48341a"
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
hi("CursorLine", { bg = "#0b0300" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090200" })
hi("StatusLine", { fg = bg, bg = "#98783e" })
hi("StatusLineNC", { fg = fg, bg = "#080200" })
hi("Pmenu", { fg = fg, bg = "#080200" })
hi("PmenuSel", { fg = bg, bg = "#98783e" })
