vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_gem_topaz"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#161208" local fg = "#d0c48a"
local red = "#b88828" local green = "#889848" local yellow = "#c8a840"
local blue = "#3888a0" local magenta = "#987838" local cyan = "#40a890"
local white = "#e4dcb0" local bright_black = "#5a5230"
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
hi("CursorLine", { bg = "#120f06" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0f0c05" })
hi("StatusLine", { fg = bg, bg = "#987838" })
hi("StatusLineNC", { fg = fg, bg = "#0d0a04" })
hi("Pmenu", { fg = fg, bg = "#0d0a04" })
hi("PmenuSel", { fg = bg, bg = "#987838" })
