vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_os_linux"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080a04" local fg = "#788850"
local red = "#48682a" local green = "#58783a" local yellow = "#68884a"
local blue = "#48602a" local magenta = "#50703a" local cyan = "#48602a"
local white = "#889868" local bright_black = "#28421e"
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
hi("CursorLine", { bg = "#060803" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050702" })
hi("StatusLine", { fg = bg, bg = "#50703a" })
hi("StatusLineNC", { fg = fg, bg = "#040602" })
hi("Pmenu", { fg = fg, bg = "#040602" })
hi("PmenuSel", { fg = bg, bg = "#50703a" })
