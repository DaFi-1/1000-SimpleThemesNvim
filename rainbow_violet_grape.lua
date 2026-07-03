vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_violet_grape"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0414" local fg = "#8050b0"
local red = "#5028a8" local green = "#6040a0" local yellow = "#7050b0"
local blue = "#503090" local magenta = "#58389a" local cyan = "#40207a"
local white = "#9870c8" local bright_black = "#301850"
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
hi("CursorLine", { bg = "#080311" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#07020e" })
hi("StatusLine", { fg = bg, bg = "#58389a" })
hi("StatusLineNC", { fg = fg, bg = "#06020c" })
hi("Pmenu", { fg = fg, bg = "#06020c" })
hi("PmenuSel", { fg = bg, bg = "#58389a" })
