vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_cuisine_thai"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0c04" local fg = "#98a858"
local red = "#488828" local green = "#589838" local yellow = "#68a848"
local blue = "#48802a" local magenta = "#50903a" local cyan = "#408028"
local white = "#a8b870" local bright_black = "#28481e"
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
hi("CursorLine", { bg = "#080a03" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070802" })
hi("StatusLine", { fg = bg, bg = "#50903a" })
hi("StatusLineNC", { fg = fg, bg = "#060702" })
hi("Pmenu", { fg = fg, bg = "#060702" })
hi("PmenuSel", { fg = bg, bg = "#50903a" })
