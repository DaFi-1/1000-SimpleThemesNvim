vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_green_deep"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#040e04" local fg = "#70b070"
local red = "#22aa22" local green = "#449944" local yellow = "#55aa55"
local blue = "#338833" local magenta = "#449044" local cyan = "#227822"
local white = "#90d090" local bright_black = "#184818"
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
hi("CursorLine", { bg = "#030b03" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#020902" })
hi("StatusLine", { fg = bg, bg = "#449044" })
hi("StatusLineNC", { fg = fg, bg = "#020802" })
hi("Pmenu", { fg = fg, bg = "#020802" })
hi("PmenuSel", { fg = bg, bg = "#449044" })
