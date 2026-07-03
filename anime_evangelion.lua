vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_anime_evangelion"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0e14" local fg = "#bcc4cc"
local red = "#c8403a" local green = "#408878" local yellow = "#d0a040"
local blue = "#2860a0" local magenta = "#904868" local cyan = "#38a0a0"
local white = "#d4dce0" local bright_black = "#385068"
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
hi("CursorLine", { bg = "#080b11" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#07090e" })
hi("StatusLine", { fg = bg, bg = "#904868" })
hi("StatusLineNC", { fg = fg, bg = "#06080c" })
hi("Pmenu", { fg = fg, bg = "#06080c" })
hi("PmenuSel", { fg = bg, bg = "#904868" })
