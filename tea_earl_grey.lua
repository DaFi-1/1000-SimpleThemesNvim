vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_tea_earl_grey"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#101214" local fg = "#b8bcc0"
local red = "#686868" local green = "#788080" local yellow = "#889090"
local blue = "#686868" local magenta = "#707870" local cyan = "#586860"
local white = "#c8d0d0" local bright_black = "#384040"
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
hi("CursorLine", { bg = "#0d0f11" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b0c0e" })
hi("StatusLine", { fg = bg, bg = "#707870" })
hi("StatusLineNC", { fg = fg, bg = "#090a0c" })
hi("Pmenu", { fg = fg, bg = "#090a0c" })
hi("PmenuSel", { fg = bg, bg = "#707870" })
