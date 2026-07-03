vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_weather_rainy"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c1018" local fg = "#a8b8c8"
local red = "#4870a0" local green = "#5888a0" local yellow = "#6890a8"
local blue = "#4868a0" local magenta = "#5078a0" local cyan = "#386090"
local white = "#c0d0e0" local bright_black = "#203858"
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
hi("CursorLine", { bg = "#0a0d14" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080b10" })
hi("StatusLine", { fg = bg, bg = "#5078a0" })
hi("StatusLineNC", { fg = fg, bg = "#07090e" })
hi("Pmenu", { fg = fg, bg = "#07090e" })
hi("PmenuSel", { fg = bg, bg = "#5078a0" })
