vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_city_dubai"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e1410" local fg = "#c0d0b8"
local red = "#c08838" local green = "#78986a" local yellow = "#d0b048"
local blue = "#3888a0" local magenta = "#a07848" local cyan = "#48a890"
local white = "#d4e8cc" local bright_black = "#385840"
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
hi("CursorLine", { bg = "#0b110d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090e0b" })
hi("StatusLine", { fg = bg, bg = "#a07848" })
hi("StatusLineNC", { fg = fg, bg = "#080c09" })
hi("Pmenu", { fg = fg, bg = "#080c09" })
hi("PmenuSel", { fg = bg, bg = "#a07848" })
