vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_fashion_punk"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080408" local fg = "#804070"
local red = "#4820a0" local green = "#5848a0" local yellow = "#6858b0"
local blue = "#5028a0" local magenta = "#5838a8" local cyan = "#4828a0"
local white = "#9860b8" local bright_black = "#2a1848"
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
hi("CursorLine", { bg = "#060306" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050205" })
hi("StatusLine", { fg = bg, bg = "#5838a8" })
hi("StatusLineNC", { fg = fg, bg = "#040204" })
hi("Pmenu", { fg = fg, bg = "#040204" })
hi("PmenuSel", { fg = bg, bg = "#5838a8" })
