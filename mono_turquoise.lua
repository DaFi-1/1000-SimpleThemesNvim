vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_turquoise"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#041410" local fg = "#50c0a8"
local red = "#18a888" local green = "#28b098" local yellow = "#38c0a8"
local blue = "#20a090" local magenta = "#28a898" local cyan = "#189080"
local white = "#68d8c0" local bright_black = "#0e5c48"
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
hi("CursorLine", { bg = "#03110d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#020e0b" })
hi("StatusLine", { fg = bg, bg = "#28a898" })
hi("StatusLineNC", { fg = fg, bg = "#020c09" })
hi("Pmenu", { fg = fg, bg = "#020c09" })
hi("PmenuSel", { fg = bg, bg = "#28a898" })
