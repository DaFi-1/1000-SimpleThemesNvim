vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_program_typescript"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080c10" local fg = "#5088b0"
local red = "#1870b0" local green = "#2898b0" local yellow = "#38a8b8"
local blue = "#2070a8" local magenta = "#2880b0" local cyan = "#1880a8"
local white = "#70a8c0" local bright_black = "#0e3868"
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
hi("CursorLine", { bg = "#060a0d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#05080b" })
hi("StatusLine", { fg = bg, bg = "#2880b0" })
hi("StatusLineNC", { fg = fg, bg = "#040709" })
hi("Pmenu", { fg = fg, bg = "#040709" })
hi("PmenuSel", { fg = bg, bg = "#2880b0" })
