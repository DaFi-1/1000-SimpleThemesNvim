vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_violet_deep"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080410" local fg = "#8868c0"
local red = "#6622cc" local green = "#8040c0" local yellow = "#9050d0"
local blue = "#7038b0" local magenta = "#7840c0" local cyan = "#6028a0"
local white = "#a080d8" local bright_black = "#381858"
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
hi("CursorLine", { bg = "#06030d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#05020b" })
hi("StatusLine", { fg = bg, bg = "#7840c0" })
hi("StatusLineNC", { fg = fg, bg = "#040209" })
hi("Pmenu", { fg = fg, bg = "#040209" })
hi("PmenuSel", { fg = bg, bg = "#7840c0" })
