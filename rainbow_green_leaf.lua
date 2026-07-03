vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_green_leaf"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#061008" local fg = "#60b880"
local red = "#20a058" local green = "#38a068" local yellow = "#48b078"
local blue = "#28905a" local magenta = "#309862" local cyan = "#18804a"
local white = "#80d0a0" local bright_black = "#0e4828"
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
hi("CursorLine", { bg = "#050d06" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#040b05" })
hi("StatusLine", { fg = bg, bg = "#309862" })
hi("StatusLineNC", { fg = fg, bg = "#030904" })
hi("Pmenu", { fg = fg, bg = "#030904" })
hi("PmenuSel", { fg = bg, bg = "#309862" })
