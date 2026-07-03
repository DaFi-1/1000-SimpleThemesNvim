vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_duo_lime_violet"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#12141a" local fg = "#c4c8d0"
local red = "#607838" local green = "#709050" local yellow = "#889068"
local blue = "#5858a0" local magenta = "#7870a0" local cyan = "#589070"
local white = "#d4dce0" local bright_black = "#38445a"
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
hi("CursorLine", { bg = "#0f1116" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0e12" })
hi("StatusLine", { fg = bg, bg = "#7870a0" })
hi("StatusLineNC", { fg = fg, bg = "#0a0c0f" })
hi("Pmenu", { fg = fg, bg = "#0a0c0f" })
hi("PmenuSel", { fg = bg, bg = "#7870a0" })
