vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_spirit_gin"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0e0a" local fg = "#789888"
local red = "#387868" local green = "#489078" local yellow = "#58a088"
local blue = "#38706a" local magenta = "#40807a" local cyan = "#38786a"
local white = "#90a8a0" local bright_black = "#28423a"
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
hi("CursorLine", { bg = "#080b08" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070907" })
hi("StatusLine", { fg = bg, bg = "#40807a" })
hi("StatusLineNC", { fg = fg, bg = "#060806" })
hi("Pmenu", { fg = fg, bg = "#060806" })
hi("PmenuSel", { fg = bg, bg = "#40807a" })
