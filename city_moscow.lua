vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_city_moscow"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0c16" local fg = "#b4bcc8"
local red = "#684870" local green = "#407080" local yellow = "#887858"
local blue = "#3060a0" local magenta = "#685878" local cyan = "#308898"
local white = "#c8d0dc" local bright_black = "#32384e"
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
hi("CursorLine", { bg = "#080a12" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#07080f" })
hi("StatusLine", { fg = bg, bg = "#685878" })
hi("StatusLineNC", { fg = fg, bg = "#06070d" })
hi("Pmenu", { fg = fg, bg = "#06070d" })
hi("PmenuSel", { fg = bg, bg = "#685878" })
