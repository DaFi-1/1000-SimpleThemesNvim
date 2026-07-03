vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_sport_boxing"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0200" local fg = "#c0603a"
local red = "#c04020" local green = "#a06848" local yellow = "#b07858"
local blue = "#885032" local magenta = "#986042" local cyan = "#78402a"
local white = "#c88058" local bright_black = "#46281a"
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
hi("CursorLine", { bg = "#080100" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070100" })
hi("StatusLine", { fg = bg, bg = "#986042" })
hi("StatusLineNC", { fg = fg, bg = "#060100" })
hi("Pmenu", { fg = fg, bg = "#060100" })
hi("PmenuSel", { fg = bg, bg = "#986042" })
