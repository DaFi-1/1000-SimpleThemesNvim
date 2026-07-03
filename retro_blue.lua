vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_retro_blue"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#00081a" local fg = "#4488ff"
local red = "#2266dd" local green = "#4488ff" local yellow = "#5599ff"
local blue = "#2266dd" local magenta = "#4488ff" local cyan = "#5599ff"
local white = "#aaccff" local bright_black = "#002060"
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
hi("CursorLine", { bg = "#000616" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#000512" })
hi("StatusLine", { fg = bg, bg = "#4488ff" })
hi("StatusLineNC", { fg = fg, bg = "#00040f" })
hi("Pmenu", { fg = fg, bg = "#00040f" })
hi("PmenuSel", { fg = bg, bg = "#4488ff" })
