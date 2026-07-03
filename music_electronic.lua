vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_music_electronic"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#060810" local fg = "#60b0c8"
local red = "#18a0c8" local green = "#28b8c8" local yellow = "#38c8d8"
local blue = "#18a0b0" local magenta = "#20b0c0" local cyan = "#1098a8"
local white = "#80d0e0" local bright_black = "#0e5070"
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
hi("CursorLine", { bg = "#05060d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#04050b" })
hi("StatusLine", { fg = bg, bg = "#20b0c0" })
hi("StatusLineNC", { fg = fg, bg = "#030409" })
hi("Pmenu", { fg = fg, bg = "#030409" })
hi("PmenuSel", { fg = bg, bg = "#20b0c0" })
