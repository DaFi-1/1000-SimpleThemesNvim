vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_game_metroid"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080a10" local fg = "#acbcc8"
local red = "#d8483a" local green = "#389870" local yellow = "#e8b840"
local blue = "#3078b0" local magenta = "#d06898" local cyan = "#20a8a0"
local white = "#c8d8e0" local bright_black = "#284860"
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
hi("CursorLine", { bg = "#06080d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#05070b" })
hi("StatusLine", { fg = bg, bg = "#d06898" })
hi("StatusLineNC", { fg = fg, bg = "#040609" })
hi("Pmenu", { fg = fg, bg = "#040609" })
hi("PmenuSel", { fg = bg, bg = "#d06898" })
