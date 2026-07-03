vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_music_reggae"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0e08" local fg = "#88a068"
local red = "#286828" local green = "#389838" local yellow = "#489848"
local blue = "#286818" local magenta = "#388828" local cyan = "#287818"
local white = "#a0c080" local bright_black = "#1e3e1e"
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
hi("CursorLine", { bg = "#080b06" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070905" })
hi("StatusLine", { fg = bg, bg = "#388828" })
hi("StatusLineNC", { fg = fg, bg = "#060804" })
hi("Pmenu", { fg = fg, bg = "#060804" })
hi("PmenuSel", { fg = bg, bg = "#388828" })
