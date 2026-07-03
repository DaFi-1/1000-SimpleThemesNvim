vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_orange_deep"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0602" local fg = "#c89870"
local red = "#cc5518" local green = "#996830" local yellow = "#aa8040"
local blue = "#885828" local magenta = "#996830" local cyan = "#774820"
local white = "#d8b088" local bright_black = "#442e14"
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
hi("CursorLine", { bg = "#0b0501" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090401" })
hi("StatusLine", { fg = bg, bg = "#996830" })
hi("StatusLineNC", { fg = fg, bg = "#080301" })
hi("Pmenu", { fg = fg, bg = "#080301" })
hi("PmenuSel", { fg = bg, bg = "#996830" })
