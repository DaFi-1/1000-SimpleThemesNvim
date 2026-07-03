vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_green_clover"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c1406" local fg = "#88c060"
local red = "#38a830" local green = "#48a840" local yellow = "#58b850"
local blue = "#38982a" local magenta = "#40a032" local cyan = "#28881a"
local white = "#a0d880" local bright_black = "#1c5810"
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
hi("CursorLine", { bg = "#0a1105" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080e04" })
hi("StatusLine", { fg = bg, bg = "#40a032" })
hi("StatusLineNC", { fg = fg, bg = "#070c03" })
hi("Pmenu", { fg = fg, bg = "#070c03" })
hi("PmenuSel", { fg = bg, bg = "#40a032" })
