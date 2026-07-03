vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_parsley"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#040e08" local fg = "#58a070"
local red = "#188848" local green = "#308058" local yellow = "#409068"
local blue = "#28704a" local magenta = "#307852" local cyan = "#18603a"
local white = "#78b890" local bright_black = "#0e3820"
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
hi("CursorLine", { bg = "#030b06" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#020905" })
hi("StatusLine", { fg = bg, bg = "#307852" })
hi("StatusLineNC", { fg = fg, bg = "#020804" })
hi("Pmenu", { fg = fg, bg = "#020804" })
hi("PmenuSel", { fg = bg, bg = "#307852" })
