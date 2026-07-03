vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_music_rock"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0608" local fg = "#b09078"
local red = "#b84828" local green = "#886848" local yellow = "#987858"
local blue = "#683838" local magenta = "#784040" local cyan = "#583028"
local white = "#c8a090" local bright_black = "#382018"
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
hi("CursorLine", { bg = "#080506" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070405" })
hi("StatusLine", { fg = bg, bg = "#784040" })
hi("StatusLineNC", { fg = fg, bg = "#060304" })
hi("Pmenu", { fg = fg, bg = "#060304" })
hi("PmenuSel", { fg = bg, bg = "#784040" })
