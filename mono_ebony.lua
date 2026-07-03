vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_ebony"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080a0a" local fg = "#9aa0a0"
local red = "#585e5e" local green = "#383e3e" local yellow = "#585e5e"
local blue = "#383e3e" local magenta = "#585e5e" local cyan = "#686e6e"
local white = "#c0c4c4" local bright_black = "#282c2c"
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
hi("CursorLine", { bg = "#060808" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050707" })
hi("StatusLine", { fg = bg, bg = "#585e5e" })
hi("StatusLineNC", { fg = fg, bg = "#040606" })
hi("Pmenu", { fg = fg, bg = "#040606" })
hi("PmenuSel", { fg = bg, bg = "#585e5e" })
