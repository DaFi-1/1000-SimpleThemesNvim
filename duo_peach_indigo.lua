vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_duo_peach_indigo"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120e14" local fg = "#ccc0c8"
local red = "#c8784a" local green = "#5058a0" local yellow = "#c09848"
local blue = "#3848b0" local magenta = "#986850" local cyan = "#3898a0"
local white = "#e0d8dc" local bright_black = "#48404a"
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
hi("CursorLine", { bg = "#0f0b11" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c090e" })
hi("StatusLine", { fg = bg, bg = "#986850" })
hi("StatusLineNC", { fg = fg, bg = "#0a080c" })
hi("Pmenu", { fg = fg, bg = "#0a080c" })
hi("PmenuSel", { fg = bg, bg = "#986850" })
