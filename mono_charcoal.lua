vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_charcoal"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0a0c" local fg = "#a8a8aa"
local red = "#68686a" local green = "#48484a" local yellow = "#68686a"
local blue = "#48484a" local magenta = "#68686a" local cyan = "#78787a"
local white = "#c8c8ca" local bright_black = "#303032"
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
hi("CursorLine", { bg = "#08080a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070708" })
hi("StatusLine", { fg = bg, bg = "#68686a" })
hi("StatusLineNC", { fg = fg, bg = "#060607" })
hi("Pmenu", { fg = fg, bg = "#060607" })
hi("PmenuSel", { fg = bg, bg = "#68686a" })
