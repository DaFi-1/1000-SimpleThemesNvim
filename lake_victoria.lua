vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_lake_victoria"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080c10" local fg = "#6090a8"
local red = "#2870a0" local green = "#3890a8" local yellow = "#48a0b0"
local blue = "#2870a0" local magenta = "#3080a8" local cyan = "#2880a0"
local white = "#78a8b8" local bright_black = "#184860"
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
hi("CursorLine", { bg = "#060a0d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#05080b" })
hi("StatusLine", { fg = bg, bg = "#3080a8" })
hi("StatusLineNC", { fg = fg, bg = "#040709" })
hi("Pmenu", { fg = fg, bg = "#040709" })
hi("PmenuSel", { fg = bg, bg = "#3080a8" })
