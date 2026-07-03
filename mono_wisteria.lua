vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_wisteria"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#100c1c" local fg = "#a098d0"
local red = "#7868c0" local green = "#8878b8" local yellow = "#9888c8"
local blue = "#7868a8" local magenta = "#8070b2" local cyan = "#685898"
local white = "#b0a8e0" local bright_black = "#3a2a62"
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
hi("CursorLine", { bg = "#0d0a17" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b0813" })
hi("StatusLine", { fg = bg, bg = "#8070b2" })
hi("StatusLineNC", { fg = fg, bg = "#090710" })
hi("Pmenu", { fg = fg, bg = "#090710" })
hi("PmenuSel", { fg = bg, bg = "#8070b2" })
