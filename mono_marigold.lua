vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_marigold"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#140a00" local fg = "#d8b058"
local red = "#cc8820" local green = "#a88038" local yellow = "#b89048"
local blue = "#907030" local magenta = "#987838" local cyan = "#786028"
local white = "#e0d080" local bright_black = "#50481c"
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
hi("CursorLine", { bg = "#110800" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0700" })
hi("StatusLine", { fg = bg, bg = "#987838" })
hi("StatusLineNC", { fg = fg, bg = "#0c0600" })
hi("Pmenu", { fg = fg, bg = "#0c0600" })
hi("PmenuSel", { fg = bg, bg = "#987838" })
