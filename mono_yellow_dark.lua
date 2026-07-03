vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_yellow_dark"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080600" local fg = "#a09848"
local red = "#aa8018" local green = "#78682a" local yellow = "#887038"
local blue = "#685818" local magenta = "#78602a" local cyan = "#584818"
local white = "#b8a868" local bright_black = "#332a08"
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
hi("CursorLine", { bg = "#060500" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050400" })
hi("StatusLine", { fg = bg, bg = "#78602a" })
hi("StatusLineNC", { fg = fg, bg = "#040300" })
hi("Pmenu", { fg = fg, bg = "#040300" })
hi("PmenuSel", { fg = bg, bg = "#78602a" })
