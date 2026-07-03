vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_wine_chardonnay"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#121008" local fg = "#d0b870"
local red = "#c09828" local green = "#a89848" local yellow = "#b8a858"
local blue = "#90802a" local magenta = "#988832" local cyan = "#787022"
local white = "#d8c888" local bright_black = "#48441a"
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
hi("CursorLine", { bg = "#0f0d06" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0b05" })
hi("StatusLine", { fg = bg, bg = "#988832" })
hi("StatusLineNC", { fg = fg, bg = "#0a0904" })
hi("Pmenu", { fg = fg, bg = "#0a0904" })
hi("PmenuSel", { fg = bg, bg = "#988832" })
