vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_festival_hanukkah"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0c10" local fg = "#6888b0"
local red = "#2870b0" local green = "#3890b0" local yellow = "#48a0b8"
local blue = "#2870a8" local magenta = "#3080b0" local cyan = "#2880a8"
local white = "#78a8c0" local bright_black = "#184868"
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
hi("CursorLine", { bg = "#080a0d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#07080b" })
hi("StatusLine", { fg = bg, bg = "#3080b0" })
hi("StatusLineNC", { fg = fg, bg = "#060709" })
hi("Pmenu", { fg = fg, bg = "#060709" })
hi("PmenuSel", { fg = bg, bg = "#3080b0" })
