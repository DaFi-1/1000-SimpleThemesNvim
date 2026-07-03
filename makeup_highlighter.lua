vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_makeup_highlighter"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0c08" local fg = "#d0c0a0"
local red = "#c0a870" local green = "#b8b080" local yellow = "#c8c090"
local blue = "#b0a070" local magenta = "#b8a880" local cyan = "#a89870"
local white = "#d8d0b0" local bright_black = "#605848"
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
hi("CursorLine", { bg = "#0b0a06" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090805" })
hi("StatusLine", { fg = bg, bg = "#b8a880" })
hi("StatusLineNC", { fg = fg, bg = "#080704" })
hi("Pmenu", { fg = fg, bg = "#080704" })
hi("PmenuSel", { fg = bg, bg = "#b8a880" })
