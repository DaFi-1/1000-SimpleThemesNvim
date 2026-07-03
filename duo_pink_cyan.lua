vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_duo_pink_cyan"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#140e1a" local fg = "#ccbcd8"
local red = "#c8689a" local green = "#5090a0" local yellow = "#a88888"
local blue = "#7068b0" local magenta = "#d06898" local cyan = "#38a8b8"
local white = "#e4d8e8" local bright_black = "#484060"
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
hi("CursorLine", { bg = "#110b16" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0912" })
hi("StatusLine", { fg = bg, bg = "#d06898" })
hi("StatusLineNC", { fg = fg, bg = "#0c080f" })
hi("Pmenu", { fg = fg, bg = "#0c080f" })
hi("PmenuSel", { fg = bg, bg = "#d06898" })
