vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_ruby"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0408" local fg = "#c86068"
local red = "#d0303a" local green = "#98484e" local yellow = "#a8585e"
local blue = "#78383e" local magenta = "#884046" local cyan = "#68282e"
local white = "#dc9098" local bright_black = "#441e22"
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
hi("CursorLine", { bg = "#0b0306" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090205" })
hi("StatusLine", { fg = bg, bg = "#884046" })
hi("StatusLineNC", { fg = fg, bg = "#080204" })
hi("Pmenu", { fg = fg, bg = "#080204" })
hi("PmenuSel", { fg = bg, bg = "#884046" })
