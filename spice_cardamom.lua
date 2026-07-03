vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_spice_cardamom"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#141208" local fg = "#c8bc70"
local red = "#b0a030" local green = "#a09040" local yellow = "#b0a050"
local blue = "#90882a" local magenta = "#989032" local cyan = "#787822"
local white = "#d0d088" local bright_black = "#48441e"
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
hi("CursorLine", { bg = "#110f06" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0c05" })
hi("StatusLine", { fg = bg, bg = "#989032" })
hi("StatusLineNC", { fg = fg, bg = "#0c0a04" })
hi("Pmenu", { fg = fg, bg = "#0c0a04" })
hi("PmenuSel", { fg = bg, bg = "#989032" })
