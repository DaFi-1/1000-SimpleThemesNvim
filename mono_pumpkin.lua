vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_pumpkin"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120600" local fg = "#d09040"
local red = "#cc6618" local green = "#a06830" local yellow = "#b07840"
local blue = "#885828" local magenta = "#986030" local cyan = "#784820"
local white = "#dcb870" local bright_black = "#483414"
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
hi("CursorLine", { bg = "#0f0500" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0400" })
hi("StatusLine", { fg = bg, bg = "#986030" })
hi("StatusLineNC", { fg = fg, bg = "#0a0300" })
hi("Pmenu", { fg = fg, bg = "#0a0300" })
hi("PmenuSel", { fg = bg, bg = "#986030" })
