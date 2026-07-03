vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_violet_thistle"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0c1c" local fg = "#9890c8"
local red = "#6858b8" local green = "#7870b8" local yellow = "#8880c8"
local blue = "#6850a8" local magenta = "#7060b2" local cyan = "#58489a"
local white = "#b0a8e0" local bright_black = "#3a2e5a"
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
hi("CursorLine", { bg = "#0b0a17" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090813" })
hi("StatusLine", { fg = bg, bg = "#7060b2" })
hi("StatusLineNC", { fg = fg, bg = "#080710" })
hi("Pmenu", { fg = fg, bg = "#080710" })
hi("PmenuSel", { fg = bg, bg = "#7060b2" })
