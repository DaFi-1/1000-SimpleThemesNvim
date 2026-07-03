vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_port_linear"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e1215" local fg = "#c0c8d0"
local red = "#e05050" local green = "#50a078" local yellow = "#d8a838"
local blue = "#5068b8" local magenta = "#8868b0" local cyan = "#40a8a8"
local white = "#dce0e8" local bright_black = "#48505a"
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
hi("CursorLine", { bg = "#0b0f11" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090c0e" })
hi("StatusLine", { fg = bg, bg = "#8868b0" })
hi("StatusLineNC", { fg = fg, bg = "#080a0c" })
hi("Pmenu", { fg = fg, bg = "#080a0c" })
hi("PmenuSel", { fg = bg, bg = "#8868b0" })
