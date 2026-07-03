vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_sport_swimming"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080c14" local fg = "#5888b8"
local red = "#1870b0" local green = "#2890b0" local yellow = "#38a0c0"
local blue = "#1870a8" local magenta = "#2080b0" local cyan = "#1080a8"
local white = "#70a0c8" local bright_black = "#0e3868"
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
hi("CursorLine", { bg = "#060a11" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#05080e" })
hi("StatusLine", { fg = bg, bg = "#2080b0" })
hi("StatusLineNC", { fg = fg, bg = "#04070c" })
hi("Pmenu", { fg = fg, bg = "#04070c" })
hi("PmenuSel", { fg = bg, bg = "#2080b0" })
