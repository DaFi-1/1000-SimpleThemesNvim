vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_fashion_gothic"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#040206" local fg = "#504088"
local red = "#2820a0" local green = "#3840a0" local yellow = "#4850a8"
local blue = "#3028a0" local magenta = "#3838a0" local cyan = "#2830a0"
local white = "#6858b0" local bright_black = "#18184a"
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
hi("CursorLine", { bg = "#030105" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#020104" })
hi("StatusLine", { fg = bg, bg = "#3838a0" })
hi("StatusLineNC", { fg = fg, bg = "#020103" })
hi("Pmenu", { fg = fg, bg = "#020103" })
hi("PmenuSel", { fg = bg, bg = "#3838a0" })
