vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_tea_rooibos"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#140c04" local fg = "#cc9c5c"
local red = "#b8702a" local green = "#9a7848" local yellow = "#aa8858"
local blue = "#82683a" local magenta = "#8a7042" local cyan = "#6a582a"
local white = "#d8b080" local bright_black = "#4a3418"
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
hi("CursorLine", { bg = "#110a03" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0802" })
hi("StatusLine", { fg = bg, bg = "#8a7042" })
hi("StatusLineNC", { fg = fg, bg = "#0c0702" })
hi("Pmenu", { fg = fg, bg = "#0c0702" })
hi("PmenuSel", { fg = bg, bg = "#8a7042" })
