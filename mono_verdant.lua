vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_verdant"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#061008" local fg = "#68b888"
local red = "#20a058" local green = "#409868" local yellow = "#50a878"
local blue = "#30885a" local magenta = "#389062" local cyan = "#20784a"
local white = "#88d0a0" local bright_black = "#14482a"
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
hi("CursorLine", { bg = "#050d06" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#040b05" })
hi("StatusLine", { fg = bg, bg = "#389062" })
hi("StatusLineNC", { fg = fg, bg = "#030904" })
hi("Pmenu", { fg = fg, bg = "#030904" })
hi("PmenuSel", { fg = bg, bg = "#389062" })
