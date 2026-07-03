vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_herb_dill"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a1008" local fg = "#78a068"
local red = "#38882a" local green = "#489838" local yellow = "#58a848"
local blue = "#38802a" local magenta = "#48903a" local cyan = "#38782a"
local white = "#90b880" local bright_black = "#224a22"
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
hi("CursorLine", { bg = "#080d06" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070b05" })
hi("StatusLine", { fg = bg, bg = "#48903a" })
hi("StatusLineNC", { fg = fg, bg = "#060904" })
hi("Pmenu", { fg = fg, bg = "#060904" })
hi("PmenuSel", { fg = bg, bg = "#48903a" })
