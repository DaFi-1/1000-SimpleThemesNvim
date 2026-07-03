vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_nature_lagoon"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a1418" local fg = "#b0ccd0"
local red = "#2890a0" local green = "#30b090" local yellow = "#50a098"
local blue = "#1880b0" local magenta = "#389898" local cyan = "#20b0a0"
local white = "#c8e4e0" local bright_black = "#285058"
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
hi("CursorLine", { bg = "#081114" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070e10" })
hi("StatusLine", { fg = bg, bg = "#389898" })
hi("StatusLineNC", { fg = fg, bg = "#060c0e" })
hi("Pmenu", { fg = fg, bg = "#060c0e" })
hi("PmenuSel", { fg = bg, bg = "#389898" })
