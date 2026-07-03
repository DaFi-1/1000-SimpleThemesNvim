vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_blue_river"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#040e16" local fg = "#5898c0"
local red = "#2078b0" local green = "#3888b0" local yellow = "#4898c0"
local blue = "#2878a0" local magenta = "#3080aa" local cyan = "#20688a"
local white = "#70b0d0" local bright_black = "#143a58"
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
hi("CursorLine", { bg = "#030b12" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#02090f" })
hi("StatusLine", { fg = bg, bg = "#3080aa" })
hi("StatusLineNC", { fg = fg, bg = "#02080d" })
hi("Pmenu", { fg = fg, bg = "#02080d" })
hi("PmenuSel", { fg = bg, bg = "#3080aa" })
