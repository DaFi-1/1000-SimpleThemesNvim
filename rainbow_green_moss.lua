vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_green_moss"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080e08" local fg = "#68a070"
local red = "#28884a" local green = "#389058" local yellow = "#48a068"
local blue = "#28804a" local magenta = "#308852" local cyan = "#18703a"
local white = "#80b890" local bright_black = "#104021"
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
hi("CursorLine", { bg = "#060b06" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050905" })
hi("StatusLine", { fg = bg, bg = "#308852" })
hi("StatusLineNC", { fg = fg, bg = "#040804" })
hi("Pmenu", { fg = fg, bg = "#040804" })
hi("PmenuSel", { fg = bg, bg = "#308852" })
