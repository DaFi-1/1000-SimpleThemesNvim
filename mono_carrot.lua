vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_carrot"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120800" local fg = "#dc9c48"
local red = "#d86a1e" local green = "#a87038" local yellow = "#b88048"
local blue = "#90602e" local magenta = "#986836" local cyan = "#785026"
local white = "#e0b870" local bright_black = "#4c3616"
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
hi("CursorLine", { bg = "#0f0600" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0500" })
hi("StatusLine", { fg = bg, bg = "#986836" })
hi("StatusLineNC", { fg = fg, bg = "#0a0400" })
hi("Pmenu", { fg = fg, bg = "#0a0400" })
hi("PmenuSel", { fg = bg, bg = "#986836" })
