vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_palette_complementary"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0404" local fg = "#c86858"
local red = "#c8383a" local green = "#a87060" local yellow = "#b88070"
local blue = "#985848" local magenta = "#a8685a" local cyan = "#885040"
local white = "#d08878" local bright_black = "#582a22"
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
hi("CursorLine", { bg = "#0b0303" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090202" })
hi("StatusLine", { fg = bg, bg = "#a8685a" })
hi("StatusLineNC", { fg = fg, bg = "#080202" })
hi("Pmenu", { fg = fg, bg = "#080202" })
hi("PmenuSel", { fg = bg, bg = "#a8685a" })
