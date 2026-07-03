vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_holiday_newyear"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0810" local fg = "#7888b8"
local red = "#5870b0" local green = "#6888b0" local yellow = "#7898b8"
local blue = "#5870a8" local magenta = "#6880b0" local cyan = "#5878a8"
local white = "#98b0c8" local bright_black = "#303860"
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
hi("CursorLine", { bg = "#08060d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#07050b" })
hi("StatusLine", { fg = bg, bg = "#6880b0" })
hi("StatusLineNC", { fg = fg, bg = "#060409" })
hi("Pmenu", { fg = fg, bg = "#060409" })
hi("PmenuSel", { fg = bg, bg = "#6880b0" })
