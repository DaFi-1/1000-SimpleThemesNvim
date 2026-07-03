vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_red_apple"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#100a08" local fg = "#c88878"
local red = "#cc4438" local green = "#a06858" local yellow = "#b07868"
local blue = "#885848" local magenta = "#986050" local cyan = "#784838"
local white = "#d8a898" local bright_black = "#4a3028"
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
hi("CursorLine", { bg = "#0d0806" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b0705" })
hi("StatusLine", { fg = bg, bg = "#986050" })
hi("StatusLineNC", { fg = fg, bg = "#090604" })
hi("Pmenu", { fg = fg, bg = "#090604" })
hi("PmenuSel", { fg = bg, bg = "#986050" })
