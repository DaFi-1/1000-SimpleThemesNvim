vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_volcano_krakatoa"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080200" local fg = "#a85830"
local red = "#b83820" local green = "#98603a" local yellow = "#a8704a"
local blue = "#80482e" local magenta = "#90583e" local cyan = "#78302a"
local white = "#c07848" local bright_black = "#3c2018"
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
hi("CursorLine", { bg = "#060100" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050100" })
hi("StatusLine", { fg = bg, bg = "#90583e" })
hi("StatusLineNC", { fg = fg, bg = "#040100" })
hi("Pmenu", { fg = fg, bg = "#040100" })
hi("PmenuSel", { fg = bg, bg = "#90583e" })
