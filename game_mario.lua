vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_game_mario"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#180a0e" local fg = "#e0b8a8"
local red = "#e8403a" local green = "#68a050" local yellow = "#f0b840"
local blue = "#3068b0" local magenta = "#b84878" local cyan = "#40a098"
local white = "#f0dcc8" local bright_black = "#5a3840"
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
hi("CursorLine", { bg = "#14080b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#100709" })
hi("StatusLine", { fg = bg, bg = "#b84878" })
hi("StatusLineNC", { fg = fg, bg = "#0e0608" })
hi("Pmenu", { fg = fg, bg = "#0e0608" })
hi("PmenuSel", { fg = bg, bg = "#b84878" })
