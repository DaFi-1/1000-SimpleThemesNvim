vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_crystal_tourmaline"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#08040c" local fg = "#886888"
local red = "#683868" local green = "#785878" local yellow = "#886888"
local blue = "#604868" local magenta = "#685070" local cyan = "#504860"
local white = "#9888a0" local bright_black = "#38283a"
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
hi("StatusLine", { fg = bg, bg = "#685070" })
hi("StatusLineNC", { fg = fg, bg = "#040207" })
hi("Pmenu", { fg = fg, bg = "#040207" })
hi("PmenuSel", { fg = bg, bg = "#685070" })
