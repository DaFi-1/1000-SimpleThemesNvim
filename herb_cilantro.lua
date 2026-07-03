vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_herb_cilantro"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080e06" local fg = "#609868"
local red = "#287828" local green = "#389038" local yellow = "#48a048"
local blue = "#28782a" local magenta = "#38883a" local cyan = "#28702a"
local white = "#78b080" local bright_black = "#1e4a22"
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
hi("CursorLine", { bg = "#060b05" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050904" })
hi("StatusLine", { fg = bg, bg = "#38883a" })
hi("StatusLineNC", { fg = fg, bg = "#040803" })
hi("Pmenu", { fg = fg, bg = "#040803" })
hi("PmenuSel", { fg = bg, bg = "#38883a" })
