vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_duo_gold_teal"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#121008" local fg = "#d0c49a"
local red = "#b89838" local green = "#509080" local yellow = "#b8a048"
local blue = "#2888a0" local magenta = "#907838" local cyan = "#30a890"
local white = "#e0d8b0" local bright_black = "#4a5038"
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
hi("CursorLine", { bg = "#0f0d06" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0b05" })
hi("StatusLine", { fg = bg, bg = "#907838" })
hi("StatusLineNC", { fg = fg, bg = "#0a0904" })
hi("Pmenu", { fg = fg, bg = "#0a0904" })
hi("PmenuSel", { fg = bg, bg = "#907838" })
