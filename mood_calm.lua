vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mood_calm"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e1618" local fg = "#c0d0d0"
local red = "#689098" local green = "#58a8a0" local yellow = "#78a098"
local blue = "#3880b0" local magenta = "#6898a0" local cyan = "#40b0b0"
local white = "#d4e8e8" local bright_black = "#38505a"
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
hi("CursorLine", { bg = "#0b1214" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090f10" })
hi("StatusLine", { fg = bg, bg = "#6898a0" })
hi("StatusLineNC", { fg = fg, bg = "#080d0e" })
hi("Pmenu", { fg = fg, bg = "#080d0e" })
hi("PmenuSel", { fg = bg, bg = "#6898a0" })
