vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_lemon"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1a1a08" local fg = "#d0cc9a"
local red = "#b8b04a" local green = "#98902a" local yellow = "#b8b04a"
local blue = "#98902a" local magenta = "#b8b04a" local cyan = "#c8c05a"
local white = "#e8e4c0" local bright_black = "#5a5230"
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
hi("CursorLine", { bg = "#161606" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#121205" })
hi("StatusLine", { fg = bg, bg = "#b8b04a" })
hi("StatusLineNC", { fg = fg, bg = "#0f0f04" })
hi("Pmenu", { fg = fg, bg = "#0f0f04" })
hi("PmenuSel", { fg = bg, bg = "#b8b04a" })
