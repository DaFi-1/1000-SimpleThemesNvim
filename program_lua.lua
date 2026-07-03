vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_program_lua"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080810" local fg = "#4868a8"
local red = "#1850a8" local green = "#2870a8" local yellow = "#3880b0"
local blue = "#2050a0" local magenta = "#2860a8" local cyan = "#1860a0"
local white = "#6088b8" local bright_black = "#0e2850"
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
hi("CursorLine", { bg = "#06060d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#05050b" })
hi("StatusLine", { fg = bg, bg = "#2860a8" })
hi("StatusLineNC", { fg = fg, bg = "#040409" })
hi("Pmenu", { fg = fg, bg = "#040409" })
hi("PmenuSel", { fg = bg, bg = "#2860a8" })
