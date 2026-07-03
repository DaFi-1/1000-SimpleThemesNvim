vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_green_lime"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e1404" local fg = "#b8d888"
local red = "#66cc33" local green = "#88c844" local yellow = "#aad855"
local blue = "#66aa32" local magenta = "#77b438" local cyan = "#559828"
local white = "#cce8a0" local bright_black = "#3a5a18"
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
hi("CursorLine", { bg = "#0b1103" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090e02" })
hi("StatusLine", { fg = bg, bg = "#77b438" })
hi("StatusLineNC", { fg = fg, bg = "#080c02" })
hi("Pmenu", { fg = fg, bg = "#080c02" })
hi("PmenuSel", { fg = bg, bg = "#77b438" })
