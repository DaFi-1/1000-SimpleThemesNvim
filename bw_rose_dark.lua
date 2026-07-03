vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_rose_dark"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#121012" local fg = "#c0b8ba"
local red = "#994450" local green = "#448888" local yellow = "#998844"
local blue = "#4466bb" local magenta = "#8844aa" local cyan = "#44aaaa"
local white = "#d2cacc" local bright_black = "#4a4244"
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
hi("CursorLine", { bg = "#0f0d0f" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0b0c" })
hi("StatusLine", { fg = bg, bg = "#8844aa" })
hi("StatusLineNC", { fg = fg, bg = "#0a090a" })
hi("Pmenu", { fg = fg, bg = "#0a090a" })
hi("PmenuSel", { fg = bg, bg = "#8844aa" })
