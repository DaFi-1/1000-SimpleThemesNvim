vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_wine_cabernet"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0204" local fg = "#a05048"
local red = "#982a28" local green = "#78403a" local yellow = "#88504a"
local blue = "#682e30" local magenta = "#783838" local cyan = "#582020"
local white = "#b06860" local bright_black = "#38141a"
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
hi("CursorLine", { bg = "#080103" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070102" })
hi("StatusLine", { fg = bg, bg = "#783838" })
hi("StatusLineNC", { fg = fg, bg = "#060102" })
hi("Pmenu", { fg = fg, bg = "#060102" })
hi("PmenuSel", { fg = bg, bg = "#783838" })
