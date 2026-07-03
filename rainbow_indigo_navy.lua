vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_indigo_navy"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#02040c" local fg = "#3850a0"
local red = "#1828a0" local green = "#2038a0" local yellow = "#3048b0"
local blue = "#182888" local magenta = "#20309a" local cyan = "#102080"
local white = "#5070b8" local bright_black = "#0a1448"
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
hi("CursorLine", { bg = "#01030a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#010208" })
hi("StatusLine", { fg = bg, bg = "#20309a" })
hi("StatusLineNC", { fg = fg, bg = "#010207" })
hi("Pmenu", { fg = fg, bg = "#010207" })
hi("PmenuSel", { fg = bg, bg = "#20309a" })
