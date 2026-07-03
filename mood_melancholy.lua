vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mood_melancholy"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0a14" local fg = "#bcb0c4"
local red = "#685878" local green = "#487880" local yellow = "#78687a"
local blue = "#3850a0" local magenta = "#60486a" local cyan = "#2898a0"
local white = "#d0c8d8" local bright_black = "#3a3048"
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
hi("CursorLine", { bg = "#0b0811" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#09070e" })
hi("StatusLine", { fg = bg, bg = "#60486a" })
hi("StatusLineNC", { fg = fg, bg = "#08060c" })
hi("Pmenu", { fg = fg, bg = "#08060c" })
hi("PmenuSel", { fg = bg, bg = "#60486a" })
