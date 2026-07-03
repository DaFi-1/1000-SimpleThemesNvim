vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_element_dark"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#020204" local fg = "#282838"
local red = "#1010a0" local green = "#1828a0" local yellow = "#2838a8"
local blue = "#1818a0" local magenta = "#1820a8" local cyan = "#0828a0"
local white = "#3848b0" local bright_black = "#080820"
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
hi("CursorLine", { bg = "#010103" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#010102" })
hi("StatusLine", { fg = bg, bg = "#1820a8" })
hi("StatusLineNC", { fg = fg, bg = "#010102" })
hi("Pmenu", { fg = fg, bg = "#010102" })
hi("PmenuSel", { fg = bg, bg = "#1820a8" })
