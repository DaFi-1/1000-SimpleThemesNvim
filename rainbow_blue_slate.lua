vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_blue_slate"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#040810" local fg = "#5870a0"
local red = "#284880" local green = "#385890" local yellow = "#4868a0"
local blue = "#284878" local magenta = "#305082" local cyan = "#20386a"
local white = "#7890b8" local bright_black = "#142040"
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
hi("CursorLine", { bg = "#03060d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#02050b" })
hi("StatusLine", { fg = bg, bg = "#305082" })
hi("StatusLineNC", { fg = fg, bg = "#020409" })
hi("Pmenu", { fg = fg, bg = "#020409" })
hi("PmenuSel", { fg = bg, bg = "#305082" })
