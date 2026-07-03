vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_duo_amber_violet"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120c10" local fg = "#d0bcb8"
local red = "#b87030" local green = "#5848a0" local yellow = "#c08840"
local blue = "#4030b0" local magenta = "#985828" local cyan = "#3898a0"
local white = "#e4d4d0" local bright_black = "#48304a"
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
hi("CursorLine", { bg = "#0f0a0d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c080b" })
hi("StatusLine", { fg = bg, bg = "#985828" })
hi("StatusLineNC", { fg = fg, bg = "#0a0709" })
hi("Pmenu", { fg = fg, bg = "#0a0709" })
hi("PmenuSel", { fg = bg, bg = "#985828" })
