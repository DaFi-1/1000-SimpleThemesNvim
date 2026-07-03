vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_nature_marsh"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#121410" local fg = "#c4c8b8"
local red = "#78684a" local green = "#809860" local yellow = "#98904a"
local blue = "#487878" local magenta = "#78705a" local cyan = "#589878"
local white = "#d8dcce" local bright_black = "#4a4e40"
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
hi("CursorLine", { bg = "#0f110d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0e0b" })
hi("StatusLine", { fg = bg, bg = "#78705a" })
hi("StatusLineNC", { fg = fg, bg = "#0a0c09" })
hi("Pmenu", { fg = fg, bg = "#0a0c09" })
hi("PmenuSel", { fg = bg, bg = "#78705a" })
