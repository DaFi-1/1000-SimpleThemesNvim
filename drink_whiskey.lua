vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_drink_whiskey"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#181008" local fg = "#ccb88a"
local red = "#a06830" local green = "#887848" local yellow = "#b08838"
local blue = "#5088a0" local magenta = "#986848" local cyan = "#389080"
local white = "#e0d4b0" local bright_black = "#5a4830"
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
hi("CursorLine", { bg = "#140d06" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#100b05" })
hi("StatusLine", { fg = bg, bg = "#986848" })
hi("StatusLineNC", { fg = fg, bg = "#0e0904" })
hi("Pmenu", { fg = fg, bg = "#0e0904" })
hi("PmenuSel", { fg = bg, bg = "#986848" })
