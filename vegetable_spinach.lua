vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_vegetable_spinach"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#040a02" local fg = "#387838"
local red = "#18682a" local green = "#28783a" local yellow = "#38884a"
local blue = "#18682a" local magenta = "#28703a" local cyan = "#18682a"
local white = "#589858" local bright_black = "#0e3a1e"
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
hi("CursorLine", { bg = "#030801" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#020701" })
hi("StatusLine", { fg = bg, bg = "#28703a" })
hi("StatusLineNC", { fg = fg, bg = "#020601" })
hi("Pmenu", { fg = fg, bg = "#020601" })
hi("PmenuSel", { fg = bg, bg = "#28703a" })
