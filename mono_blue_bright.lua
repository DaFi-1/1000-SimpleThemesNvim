vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_blue_bright"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#040c1a" local fg = "#a0c8f0"
local red = "#4488ff" local green = "#66a0e0" local yellow = "#88b8f0"
local blue = "#4478dd" local magenta = "#5590e8" local cyan = "#3368cc"
local white = "#c0dcfc" local bright_black = "#224880"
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
hi("CursorLine", { bg = "#030a16" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#020812" })
hi("StatusLine", { fg = bg, bg = "#5590e8" })
hi("StatusLineNC", { fg = fg, bg = "#02070f" })
hi("Pmenu", { fg = fg, bg = "#02070f" })
hi("PmenuSel", { fg = bg, bg = "#5590e8" })
