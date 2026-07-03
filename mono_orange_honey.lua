vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_orange_honey"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#140e06" local fg = "#d8c090"
local red = "#cc8833" local green = "#aa8844" local yellow = "#ccaa55"
local blue = "#997838" local magenta = "#a88040" local cyan = "#88682a"
local white = "#e0d0a0" local bright_black = "#554422"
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
hi("CursorLine", { bg = "#110b05" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0904" })
hi("StatusLine", { fg = bg, bg = "#a88040" })
hi("StatusLineNC", { fg = fg, bg = "#0c0803" })
hi("Pmenu", { fg = fg, bg = "#0c0803" })
hi("PmenuSel", { fg = bg, bg = "#a88040" })
