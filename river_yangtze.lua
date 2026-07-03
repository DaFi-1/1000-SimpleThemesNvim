vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_river_yangtze"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0c10" local fg = "#7890a8"
local red = "#3870a0" local green = "#4888a8" local yellow = "#5898b0"
local blue = "#3870a0" local magenta = "#4080a8" local cyan = "#3878a0"
local white = "#88a0b8" local bright_black = "#284058"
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
hi("CursorLine", { bg = "#080a0d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#07080b" })
hi("StatusLine", { fg = bg, bg = "#4080a8" })
hi("StatusLineNC", { fg = fg, bg = "#060709" })
hi("Pmenu", { fg = fg, bg = "#060709" })
hi("PmenuSel", { fg = bg, bg = "#4080a8" })
