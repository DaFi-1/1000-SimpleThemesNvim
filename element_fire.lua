vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_element_fire"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0200" local fg = "#c86028"
local red = "#c84018" local green = "#a86838" local yellow = "#b87848"
local blue = "#98502a" local magenta = "#a06032" local cyan = "#884020"
local white = "#d08858" local bright_black = "#4a2818"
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
hi("CursorLine", { bg = "#080100" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070100" })
hi("StatusLine", { fg = bg, bg = "#a06032" })
hi("StatusLineNC", { fg = fg, bg = "#060100" })
hi("Pmenu", { fg = fg, bg = "#060100" })
hi("PmenuSel", { fg = bg, bg = "#a06032" })
