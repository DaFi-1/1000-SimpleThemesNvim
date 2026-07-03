vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_violet_lavender"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e1020" local fg = "#a898d0"
local red = "#6848b8" local green = "#8468c0" local yellow = "#9480d0"
local blue = "#7458b0" local magenta = "#7c60b8" local cyan = "#6448a0"
local white = "#b8a0e0" local bright_black = "#483868"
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
hi("CursorLine", { bg = "#0b0d1b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090b16" })
hi("StatusLine", { fg = bg, bg = "#7c60b8" })
hi("StatusLineNC", { fg = fg, bg = "#080913" })
hi("Pmenu", { fg = fg, bg = "#080913" })
hi("PmenuSel", { fg = bg, bg = "#7c60b8" })
