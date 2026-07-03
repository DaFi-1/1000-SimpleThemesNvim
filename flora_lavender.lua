vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_flora_lavender"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120c1a" local fg = "#c4b8d4"
local red = "#7848a0" local green = "#58808a" local yellow = "#987868"
local blue = "#3860b0" local magenta = "#7858a0" local cyan = "#389aa0"
local white = "#dcd0e8" local bright_black = "#42385a"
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
hi("CursorLine", { bg = "#0f0a16" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0812" })
hi("StatusLine", { fg = bg, bg = "#7858a0" })
hi("StatusLineNC", { fg = fg, bg = "#0a070f" })
hi("Pmenu", { fg = fg, bg = "#0a070f" })
hi("PmenuSel", { fg = bg, bg = "#7858a0" })
