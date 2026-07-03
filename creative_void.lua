vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_creative_void"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#04060c" local fg = "#8a92a8"
local red = "#3848a0" local green = "#305078" local yellow = "#48607a"
local blue = "#1828a0" local magenta = "#283870" local cyan = "#18909a"
local white = "#b0b8cc" local bright_black = "#181e38"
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
hi("CursorLine", { bg = "#03050a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#020408" })
hi("StatusLine", { fg = bg, bg = "#283870" })
hi("StatusLineNC", { fg = fg, bg = "#020307" })
hi("Pmenu", { fg = fg, bg = "#020307" })
hi("PmenuSel", { fg = bg, bg = "#283870" })
