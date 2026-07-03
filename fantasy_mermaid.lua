vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_fantasy_mermaid"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#04080e" local fg = "#3898b8"
local red = "#0888b8" local green = "#18a8b8" local yellow = "#28b8c8"
local blue = "#1880a8" local magenta = "#1898b0" local cyan = "#0890a8"
local white = "#58b8d0" local bright_black = "#0e4870"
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
hi("CursorLine", { bg = "#03060b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#020509" })
hi("StatusLine", { fg = bg, bg = "#1898b0" })
hi("StatusLineNC", { fg = fg, bg = "#020408" })
hi("Pmenu", { fg = fg, bg = "#020408" })
hi("PmenuSel", { fg = bg, bg = "#1898b0" })
