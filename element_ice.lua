vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_element_ice"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c1014" local fg = "#88a8c0"
local red = "#4880b0" local green = "#5898b8" local yellow = "#68a8c0"
local blue = "#4880a8" local magenta = "#5090b0" local cyan = "#4088a8"
local white = "#a0c0d0" local bright_black = "#204868"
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
hi("CursorLine", { bg = "#0a0d11" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080b0e" })
hi("StatusLine", { fg = bg, bg = "#5090b0" })
hi("StatusLineNC", { fg = fg, bg = "#07090c" })
hi("Pmenu", { fg = fg, bg = "#07090c" })
hi("PmenuSel", { fg = bg, bg = "#5090b0" })
