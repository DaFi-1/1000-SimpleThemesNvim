vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_red_heart"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#14080a" local fg = "#d48880"
local red = "#d84840" local green = "#a86858" local yellow = "#b87868"
local blue = "#885848" local magenta = "#986050" local cyan = "#784838"
local white = "#e0a8a0" local bright_black = "#50302a"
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
hi("CursorLine", { bg = "#110608" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0507" })
hi("StatusLine", { fg = bg, bg = "#986050" })
hi("StatusLineNC", { fg = fg, bg = "#0c0406" })
hi("Pmenu", { fg = fg, bg = "#0c0406" })
hi("PmenuSel", { fg = bg, bg = "#986050" })
