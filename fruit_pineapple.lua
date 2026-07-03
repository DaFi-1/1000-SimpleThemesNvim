vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_fruit_pineapple"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0800" local fg = "#c8a040"
local red = "#c08820" local green = "#b09840" local yellow = "#c0a850"
local blue = "#a0802e" local magenta = "#b0903e" local cyan = "#98782a"
local white = "#d0b860" local bright_black = "#4a3c1a"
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
hi("CursorLine", { bg = "#0b0600" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090500" })
hi("StatusLine", { fg = bg, bg = "#b0903e" })
hi("StatusLineNC", { fg = fg, bg = "#080400" })
hi("Pmenu", { fg = fg, bg = "#080400" })
hi("PmenuSel", { fg = bg, bg = "#b0903e" })
