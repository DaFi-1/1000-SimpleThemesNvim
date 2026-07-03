vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_weather_misty"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#121418" local fg = "#b0b8c0"
local red = "#607080" local green = "#688090" local yellow = "#7890a0"
local blue = "#587080" local magenta = "#60788a" local cyan = "#506878"
local white = "#c4ccd4" local bright_black = "#303e4c"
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
hi("CursorLine", { bg = "#0f1114" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0e10" })
hi("StatusLine", { fg = bg, bg = "#60788a" })
hi("StatusLineNC", { fg = fg, bg = "#0a0c0e" })
hi("Pmenu", { fg = fg, bg = "#0a0c0e" })
hi("PmenuSel", { fg = bg, bg = "#60788a" })
