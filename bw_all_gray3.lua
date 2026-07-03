vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_all_gray3"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#909090"
local red = "#909090" local green = "#909090" local yellow = "#909090"
local blue = "#909090" local magenta = "#909090" local cyan = "#909090"
local white = "#b0b0b0" local bright_black = "#444444"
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
hi("CursorLine", { bg = "#060606" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#141414" })
hi("StatusLine", { fg = bg, bg = "#909090" })
hi("StatusLineNC", { fg = fg, bg = "#0e0e0e" })
hi("Pmenu", { fg = fg, bg = "#0e0e0e" })
hi("PmenuSel", { fg = bg, bg = "#909090" })
