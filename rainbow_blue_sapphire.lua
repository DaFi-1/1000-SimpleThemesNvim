vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_blue_sapphire"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#02040e" local fg = "#3870b0"
local red = "#104898" local green = "#2058a0" local yellow = "#3068b0"
local blue = "#184888" local magenta = "#205094" local cyan = "#10387a"
local white = "#5888c8" local bright_black = "#082048"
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
hi("CursorLine", { bg = "#01030b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#010209" })
hi("StatusLine", { fg = bg, bg = "#205094" })
hi("StatusLineNC", { fg = fg, bg = "#010208" })
hi("Pmenu", { fg = fg, bg = "#010208" })
hi("PmenuSel", { fg = bg, bg = "#205094" })
