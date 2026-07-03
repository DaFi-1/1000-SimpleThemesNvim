vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_carnation"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#140c10" local fg = "#d0a0b0"
local red = "#c86078" local green = "#b07888" local yellow = "#c08898"
local blue = "#a06870" local magenta = "#a8707a" local cyan = "#905860"
local white = "#e0b8c8" local bright_black = "#543040"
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
hi("CursorLine", { bg = "#110a0d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e080b" })
hi("StatusLine", { fg = bg, bg = "#a8707a" })
hi("StatusLineNC", { fg = fg, bg = "#0c0709" })
hi("Pmenu", { fg = fg, bg = "#0c0709" })
hi("PmenuSel", { fg = bg, bg = "#a8707a" })
