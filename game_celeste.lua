vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_game_celeste"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0e1a" local fg = "#c0bcd4"
local red = "#ac4068" local green = "#488098" local yellow = "#b08858"
local blue = "#3850b0" local magenta = "#a84868" local cyan = "#30a0a0"
local white = "#d8d4e8" local bright_black = "#38385a"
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
hi("CursorLine", { bg = "#0a0b16" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080912" })
hi("StatusLine", { fg = bg, bg = "#a84868" })
hi("StatusLineNC", { fg = fg, bg = "#07080f" })
hi("Pmenu", { fg = fg, bg = "#07080f" })
hi("PmenuSel", { fg = bg, bg = "#a84868" })
