vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_yellow_banana"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#141000" local fg = "#d8d060"
local red = "#c8b818" local green = "#a8a838" local yellow = "#b8b848"
local blue = "#90982a" local magenta = "#98a032" local cyan = "#788822"
local white = "#e0e888" local bright_black = "#50581a"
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
hi("CursorLine", { bg = "#110d00" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0b00" })
hi("StatusLine", { fg = bg, bg = "#98a032" })
hi("StatusLineNC", { fg = fg, bg = "#0c0900" })
hi("Pmenu", { fg = fg, bg = "#0c0900" })
hi("PmenuSel", { fg = bg, bg = "#98a032" })
