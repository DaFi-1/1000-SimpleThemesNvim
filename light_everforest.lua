vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_light_everforest"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#fdf6e3" local fg = "#5c6a64"
local red = "#f85552" local green = "#8da101" local yellow = "#dfa000"
local blue = "#3a94c5" local magenta = "#df69ba" local cyan = "#3aa99e"
local white = "#fcf0e0" local bright_black = "#a6b0a0"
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
hi("CursorLine", { bg = "#d7d1c0" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#b1ac9e" })
hi("StatusLine", { fg = bg, bg = "#df69ba" })
hi("StatusLineNC", { fg = fg, bg = "#979388" })
hi("Pmenu", { fg = fg, bg = "#979388" })
hi("PmenuSel", { fg = bg, bg = "#df69ba" })
