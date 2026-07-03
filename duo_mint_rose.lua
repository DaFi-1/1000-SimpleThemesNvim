vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_duo_mint_rose"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e1412" local fg = "#c0c8c8"
local red = "#a07870" local green = "#50a898" local yellow = "#a09088"
local blue = "#3888a0" local magenta = "#a08088" local cyan = "#48b098"
local white = "#d4e0dc" local bright_black = "#385050"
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
hi("CursorLine", { bg = "#0b110f" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090e0c" })
hi("StatusLine", { fg = bg, bg = "#a08088" })
hi("StatusLineNC", { fg = fg, bg = "#080c0a" })
hi("Pmenu", { fg = fg, bg = "#080c0a" })
hi("PmenuSel", { fg = bg, bg = "#a08088" })
