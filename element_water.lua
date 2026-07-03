vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_element_water"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#04080e" local fg = "#3888b0"
local red = "#0878b0" local green = "#1898b0" local yellow = "#28a8c0"
local blue = "#1870a0" local magenta = "#1888b0" local cyan = "#0880a0"
local white = "#58b0c8" local bright_black = "#0e4068"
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
hi("StatusLine", { fg = bg, bg = "#1888b0" })
hi("StatusLineNC", { fg = fg, bg = "#020408" })
hi("Pmenu", { fg = fg, bg = "#020408" })
hi("PmenuSel", { fg = bg, bg = "#1888b0" })
