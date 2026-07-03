vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_violet_amethyst"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080418" local fg = "#8860c8"
local red = "#5028b8" local green = "#6848b0" local yellow = "#7860c0"
local blue = "#5838a0" local magenta = "#6046aa" local cyan = "#48288a"
local white = "#a080d8" local bright_black = "#301862"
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
hi("CursorLine", { bg = "#060314" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050210" })
hi("StatusLine", { fg = bg, bg = "#6046aa" })
hi("StatusLineNC", { fg = fg, bg = "#04020e" })
hi("Pmenu", { fg = fg, bg = "#04020e" })
hi("PmenuSel", { fg = bg, bg = "#6046aa" })
