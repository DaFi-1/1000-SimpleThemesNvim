vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_violet_dark"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#04020e" local fg = "#6848a0"
local red = "#4a1898" local green = "#5c28a0" local yellow = "#6c38b0"
local blue = "#4c2090" local magenta = "#5428a0" local cyan = "#3c1888"
local white = "#8060c0" local bright_black = "#280e60"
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
hi("CursorLine", { bg = "#03010b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#020109" })
hi("StatusLine", { fg = bg, bg = "#5428a0" })
hi("StatusLineNC", { fg = fg, bg = "#020108" })
hi("Pmenu", { fg = fg, bg = "#020108" })
hi("PmenuSel", { fg = bg, bg = "#5428a0" })
