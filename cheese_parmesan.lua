vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_cheese_parmesan"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0a04" local fg = "#c0a868"
local red = "#a88840" local green = "#a89850" local yellow = "#b8a860"
local blue = "#98803e" local magenta = "#a8904a" local cyan = "#888038"
local white = "#c8b878" local bright_black = "#504828"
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
hi("CursorLine", { bg = "#0b0803" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090702" })
hi("StatusLine", { fg = bg, bg = "#a8904a" })
hi("StatusLineNC", { fg = fg, bg = "#080602" })
hi("Pmenu", { fg = fg, bg = "#080602" })
hi("PmenuSel", { fg = bg, bg = "#a8904a" })
