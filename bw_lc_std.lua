vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_lc_std"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#a0a0a0"
local red = "#707070" local green = "#808080" local yellow = "#909090"
local blue = "#606060" local magenta = "#505050" local cyan = "#404040"
local white = "#b8b8b8" local bright_black = "#282828"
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
hi("CursorLine", { bg = "#080808" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#181818" })
hi("StatusLine", { fg = bg, bg = "#707070" })
hi("StatusLineNC", { fg = fg, bg = "#101010" })
hi("Pmenu", { fg = fg, bg = "#101010" })
hi("PmenuSel", { fg = bg, bg = "#707070" })
