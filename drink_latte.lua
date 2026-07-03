vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_drink_latte"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#181410" local fg = "#d0c4b4"
local red = "#a06840" local green = "#888860" local yellow = "#b89048"
local blue = "#5088a0" local magenta = "#987068" local cyan = "#409080"
local white = "#e0d8c8" local bright_black = "#504840"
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
hi("CursorLine", { bg = "#14110d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#100e0b" })
hi("StatusLine", { fg = bg, bg = "#987068" })
hi("StatusLineNC", { fg = fg, bg = "#0e0c09" })
hi("Pmenu", { fg = fg, bg = "#0e0c09" })
hi("PmenuSel", { fg = bg, bg = "#987068" })
