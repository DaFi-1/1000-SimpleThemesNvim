vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_duo_slate_coral"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0e14" local fg = "#bcc0c8"
local red = "#686878" local green = "#504848" local yellow = "#7890a0"
local blue = "#3048a0" local magenta = "#685050" local cyan = "#3898a0"
local white = "#d0d4dc" local bright_black = "#2a3a4a"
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
hi("CursorLine", { bg = "#0a0b11" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#08090e" })
hi("StatusLine", { fg = bg, bg = "#685050" })
hi("StatusLineNC", { fg = fg, bg = "#07080c" })
hi("Pmenu", { fg = fg, bg = "#07080c" })
hi("PmenuSel", { fg = bg, bg = "#685050" })
