vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_peach"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1a1410" local fg = "#d0c4b8"
local red = "#c0986a" local green = "#a0784a" local yellow = "#c0986a"
local blue = "#a0784a" local magenta = "#c0986a" local cyan = "#d0a87a"
local white = "#ece0d4" local bright_black = "#5a5040"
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
hi("CursorLine", { bg = "#16110d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#120e0b" })
hi("StatusLine", { fg = bg, bg = "#c0986a" })
hi("StatusLineNC", { fg = fg, bg = "#0f0c09" })
hi("Pmenu", { fg = fg, bg = "#0f0c09" })
hi("PmenuSel", { fg = bg, bg = "#c0986a" })
