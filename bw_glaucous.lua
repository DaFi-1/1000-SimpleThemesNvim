vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_glaucous"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#181e22" local fg = "#bcc6ce"
local red = "#884444" local green = "#448866" local yellow = "#998844"
local blue = "#4466bb" local magenta = "#8844aa" local cyan = "#44aaaa"
local white = "#ced8e0" local bright_black = "#4a5a66"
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
hi("CursorLine", { bg = "#14191c" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#101517" })
hi("StatusLine", { fg = bg, bg = "#8844aa" })
hi("StatusLineNC", { fg = fg, bg = "#0e1214" })
hi("Pmenu", { fg = fg, bg = "#0e1214" })
hi("PmenuSel", { fg = bg, bg = "#8844aa" })
