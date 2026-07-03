vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_sauce_balsamic"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0400" local fg = "#b07830"
local red = "#a86020" local green = "#987040" local yellow = "#a88050"
local blue = "#88582e" local magenta = "#98683e" local cyan = "#78502a"
local white = "#b89058" local bright_black = "#3e2c18"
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
hi("CursorLine", { bg = "#0a0300" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080200" })
hi("StatusLine", { fg = bg, bg = "#98683e" })
hi("StatusLineNC", { fg = fg, bg = "#070200" })
hi("Pmenu", { fg = fg, bg = "#070200" })
hi("PmenuSel", { fg = bg, bg = "#98683e" })
