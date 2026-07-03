vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_blue_ocean"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#020a14" local fg = "#4890c0"
local red = "#1070b0" local green = "#2880b0" local yellow = "#3890c0"
local blue = "#20709a" local magenta = "#2878a6" local cyan = "#18608a"
local white = "#60a8d0" local bright_black = "#0c3860"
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
hi("CursorLine", { bg = "#010811" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#01070e" })
hi("StatusLine", { fg = bg, bg = "#2878a6" })
hi("StatusLineNC", { fg = fg, bg = "#01060c" })
hi("Pmenu", { fg = fg, bg = "#01060c" })
hi("PmenuSel", { fg = bg, bg = "#2878a6" })
