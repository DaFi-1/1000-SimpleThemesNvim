vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_time_sunrise"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0400" local fg = "#d0883a"
local red = "#c86820" local green = "#b88848" local yellow = "#c89858"
local blue = "#a8702e" local magenta = "#b8803e" local cyan = "#a0702a"
local white = "#d8a860" local bright_black = "#503c1a"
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
hi("CursorLine", { bg = "#0b0300" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090200" })
hi("StatusLine", { fg = bg, bg = "#b8803e" })
hi("StatusLineNC", { fg = fg, bg = "#080200" })
hi("Pmenu", { fg = fg, bg = "#080200" })
hi("PmenuSel", { fg = bg, bg = "#b8803e" })
