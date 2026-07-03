vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_veg_eggplant"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#08020c" local fg = "#482898"
local red = "#2810a0" local green = "#3828a0" local yellow = "#4838a8"
local blue = "#3018a0" local magenta = "#3820a0" local cyan = "#2818a0"
local white = "#6850b0" local bright_black = "#1a0e48"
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
hi("CursorLine", { bg = "#06010a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050108" })
hi("StatusLine", { fg = bg, bg = "#3820a0" })
hi("StatusLineNC", { fg = fg, bg = "#040107" })
hi("Pmenu", { fg = fg, bg = "#040107" })
hi("PmenuSel", { fg = bg, bg = "#3820a0" })
