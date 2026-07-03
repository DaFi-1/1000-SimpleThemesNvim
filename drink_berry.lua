vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_drink_berry"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#140a12" local fg = "#ccb0c0"
local red = "#a04858" local green = "#787058" local yellow = "#a87848"
local blue = "#5068a0" local magenta = "#985068" local cyan = "#389088"
local white = "#dcccd8" local bright_black = "#4a383e"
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
hi("CursorLine", { bg = "#11080f" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e070c" })
hi("StatusLine", { fg = bg, bg = "#985068" })
hi("StatusLineNC", { fg = fg, bg = "#0c060a" })
hi("Pmenu", { fg = fg, bg = "#0c060a" })
hi("PmenuSel", { fg = bg, bg = "#985068" })
