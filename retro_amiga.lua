vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_retro_amiga"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a1218" local fg = "#b0c8d8"
local red = "#4080b0" local green = "#4898a0" local yellow = "#70a090"
local blue = "#2070b8" local magenta = "#4870a0" local cyan = "#30a8b0"
local white = "#cce0ec" local bright_black = "#285068"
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
hi("CursorLine", { bg = "#080f14" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070c10" })
hi("StatusLine", { fg = bg, bg = "#4870a0" })
hi("StatusLineNC", { fg = fg, bg = "#060a0e" })
hi("Pmenu", { fg = fg, bg = "#060a0e" })
hi("PmenuSel", { fg = bg, bg = "#4870a0" })
