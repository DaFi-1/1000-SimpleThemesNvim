vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_fabric_denim"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080c14" local fg = "#4878a8"
local red = "#1868a8" local green = "#2880a8" local yellow = "#3890b0"
local blue = "#1868a0" local magenta = "#2078a8" local cyan = "#1870a0"
local white = "#6898b8" local bright_black = "#0e3860"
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
hi("CursorLine", { bg = "#060a11" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#05080e" })
hi("StatusLine", { fg = bg, bg = "#2078a8" })
hi("StatusLineNC", { fg = fg, bg = "#04070c" })
hi("Pmenu", { fg = fg, bg = "#04070c" })
hi("PmenuSel", { fg = bg, bg = "#2078a8" })
