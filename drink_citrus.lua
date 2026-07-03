vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_drink_citrus"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#161208" local fg = "#d0c88a"
local red = "#c08830" local green = "#888848" local yellow = "#d0b040"
local blue = "#4088a0" local magenta = "#a07838" local cyan = "#48a888"
local white = "#e8e0a8" local bright_black = "#5a5230"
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
hi("CursorLine", { bg = "#120f06" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0f0c05" })
hi("StatusLine", { fg = bg, bg = "#a07838" })
hi("StatusLineNC", { fg = fg, bg = "#0d0a04" })
hi("Pmenu", { fg = fg, bg = "#0d0a04" })
hi("PmenuSel", { fg = bg, bg = "#a07838" })
