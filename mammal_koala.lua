vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mammal_koala"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a080c" local fg = "#8888a0"
local red = "#5a5aa0" local green = "#6878a0" local yellow = "#7888a8"
local blue = "#5860a0" local magenta = "#6070a0" local cyan = "#5870a0"
local white = "#a0a0b8" local bright_black = "#303050"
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
hi("CursorLine", { bg = "#08060a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070508" })
hi("StatusLine", { fg = bg, bg = "#6070a0" })
hi("StatusLineNC", { fg = fg, bg = "#060407" })
hi("Pmenu", { fg = fg, bg = "#060407" })
hi("PmenuSel", { fg = bg, bg = "#6070a0" })
