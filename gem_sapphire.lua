vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_gem_sapphire"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080e1a" local fg = "#a8bcd4"
local red = "#3868b8" local green = "#4888a0" local yellow = "#5088b0"
local blue = "#2050b8" local magenta = "#3870a0" local cyan = "#30a0b0"
local white = "#ccdcec" local bright_black = "#283858"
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
hi("CursorLine", { bg = "#060b16" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050912" })
hi("StatusLine", { fg = bg, bg = "#3870a0" })
hi("StatusLineNC", { fg = fg, bg = "#04080f" })
hi("Pmenu", { fg = fg, bg = "#04080f" })
hi("PmenuSel", { fg = bg, bg = "#3870a0" })
