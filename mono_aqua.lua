vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_aqua"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#041418" local fg = "#58c0d0"
local red = "#18a0b8" local green = "#28b0c0" local yellow = "#38c0d0"
local blue = "#20a0b0" local magenta = "#28a8b8" local cyan = "#1890a0"
local white = "#78d8e8" local bright_black = "#0e5c6c"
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
hi("CursorLine", { bg = "#031114" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#020e10" })
hi("StatusLine", { fg = bg, bg = "#28a8b8" })
hi("StatusLineNC", { fg = fg, bg = "#020c0e" })
hi("Pmenu", { fg = fg, bg = "#020c0e" })
hi("PmenuSel", { fg = bg, bg = "#28a8b8" })
