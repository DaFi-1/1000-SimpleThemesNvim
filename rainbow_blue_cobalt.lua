vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_blue_cobalt"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#020414" local fg = "#3868c8"
local red = "#1040b8" local green = "#2050b8" local yellow = "#3060c8"
local blue = "#1840a0" local magenta = "#2048aa" local cyan = "#10308a"
local white = "#5880e0" local bright_black = "#0a2058"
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
hi("CursorLine", { bg = "#010311" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#01020e" })
hi("StatusLine", { fg = bg, bg = "#2048aa" })
hi("StatusLineNC", { fg = fg, bg = "#01020c" })
hi("Pmenu", { fg = fg, bg = "#01020c" })
hi("PmenuSel", { fg = bg, bg = "#2048aa" })
