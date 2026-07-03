vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_volcano_stromboli"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0200" local fg = "#c0682a"
local red = "#c84218" local green = "#a86840" local yellow = "#b87850"
local blue = "#88502a" local magenta = "#98603a" local cyan = "#784022"
local white = "#d08858" local bright_black = "#482818"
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
hi("CursorLine", { bg = "#0a0100" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080100" })
hi("StatusLine", { fg = bg, bg = "#98603a" })
hi("StatusLineNC", { fg = fg, bg = "#070100" })
hi("Pmenu", { fg = fg, bg = "#070100" })
hi("PmenuSel", { fg = bg, bg = "#98603a" })
