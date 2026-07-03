vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_green_pearl"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e140c" local fg = "#88b888"
local red = "#48a050" local green = "#58a868" local yellow = "#68b878"
local blue = "#48985a" local magenta = "#50a062" local cyan = "#38884a"
local white = "#a0d0a0" local bright_black = "#204e26"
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
hi("CursorLine", { bg = "#0b110a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090e08" })
hi("StatusLine", { fg = bg, bg = "#50a062" })
hi("StatusLineNC", { fg = fg, bg = "#080c07" })
hi("Pmenu", { fg = fg, bg = "#080c07" })
hi("PmenuSel", { fg = bg, bg = "#50a062" })
