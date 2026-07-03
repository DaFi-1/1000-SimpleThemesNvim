vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_retro_fallout"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a1408" local fg = "#bcd4a0"
local red = "#58a030" local green = "#68c040" local yellow = "#88b03a"
local blue = "#389880" local magenta = "#608840" local cyan = "#40b880"
local white = "#ccecbc" local bright_black = "#285830"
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
hi("CursorLine", { bg = "#081106" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070e05" })
hi("StatusLine", { fg = bg, bg = "#608840" })
hi("StatusLineNC", { fg = fg, bg = "#060c04" })
hi("Pmenu", { fg = fg, bg = "#060c04" })
hi("PmenuSel", { fg = bg, bg = "#608840" })
