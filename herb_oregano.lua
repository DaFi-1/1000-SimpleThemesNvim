vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_herb_oregano"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0c04" local fg = "#889868"
local red = "#487828" local green = "#588838" local yellow = "#689848"
local blue = "#48702a" local magenta = "#588032" local cyan = "#48702a"
local white = "#98a880" local bright_black = "#28421e"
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
hi("StatusLine", { fg = bg, bg = "#588032" })
hi("StatusLineNC", { fg = fg, bg = "#060702" })
hi("Pmenu", { fg = fg, bg = "#060702" })
hi("PmenuSel", { fg = bg, bg = "#588032" })
