vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_blue_soft"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#06101e" local fg = "#8ab4d8"
local red = "#4477cc" local green = "#5a8ec4" local yellow = "#6c9ed4"
local blue = "#4a7eb6" local magenta = "#5488c0" local cyan = "#3a6ea8"
local white = "#a4cce8" local bright_black = "#224c78"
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
hi("CursorLine", { bg = "#050d19" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#040b15" })
hi("StatusLine", { fg = bg, bg = "#5488c0" })
hi("StatusLineNC", { fg = fg, bg = "#030912" })
hi("Pmenu", { fg = fg, bg = "#030912" })
hi("PmenuSel", { fg = bg, bg = "#5488c0" })
