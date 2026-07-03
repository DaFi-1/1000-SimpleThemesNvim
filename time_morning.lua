vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_time_morning"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#121614" local fg = "#c0d0c0"
local red = "#589860" local green = "#68b868" local yellow = "#88a850"
local blue = "#4098a0" local magenta = "#688868" local cyan = "#48b098"
local white = "#cce8d4" local bright_black = "#385040"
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
hi("CursorLine", { bg = "#0f1211" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0f0e" })
hi("StatusLine", { fg = bg, bg = "#688868" })
hi("StatusLineNC", { fg = fg, bg = "#0a0d0c" })
hi("Pmenu", { fg = fg, bg = "#0a0d0c" })
hi("PmenuSel", { fg = bg, bg = "#688868" })
