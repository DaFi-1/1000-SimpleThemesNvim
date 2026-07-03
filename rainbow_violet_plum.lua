vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_violet_plum"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#08040c" local fg = "#6838a0"
local red = "#481888" local green = "#502898" local yellow = "#6038a8"
local blue = "#402080" local magenta = "#48288a" local cyan = "#301872"
local white = "#8058b8" local bright_black = "#281450"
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
hi("CursorLine", { bg = "#06030a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050208" })
hi("StatusLine", { fg = bg, bg = "#48288a" })
hi("StatusLineNC", { fg = fg, bg = "#040207" })
hi("Pmenu", { fg = fg, bg = "#040207" })
hi("PmenuSel", { fg = bg, bg = "#48288a" })
