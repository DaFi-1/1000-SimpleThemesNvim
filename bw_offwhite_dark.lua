vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_offwhite_dark"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#141414" local fg = "#d8d8d8"
local red = "#dd5555" local green = "#55bb55" local yellow = "#ddbb55"
local blue = "#5577cc" local magenta = "#bb55cc" local cyan = "#55bbbb"
local white = "#eeeeee" local bright_black = "#5a5a5a"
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
hi("CursorLine", { bg = "#111111" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0e0e" })
hi("StatusLine", { fg = bg, bg = "#bb55cc" })
hi("StatusLineNC", { fg = fg, bg = "#0c0c0c" })
hi("Pmenu", { fg = fg, bg = "#0c0c0c" })
hi("PmenuSel", { fg = bg, bg = "#bb55cc" })
