vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_game_castlevania"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e080c" local fg = "#c4b0b8"
local red = "#b8483a" local green = "#587050" local yellow = "#98804a"
local blue = "#305890" local magenta = "#784868" local cyan = "#58806a"
local white = "#dcd0d0" local bright_black = "#483840"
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
hi("CursorLine", { bg = "#0b060a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090508" })
hi("StatusLine", { fg = bg, bg = "#784868" })
hi("StatusLineNC", { fg = fg, bg = "#080407" })
hi("Pmenu", { fg = fg, bg = "#080407" })
hi("PmenuSel", { fg = bg, bg = "#784868" })
