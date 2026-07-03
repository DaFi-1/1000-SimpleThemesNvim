vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_wine_champagne"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#14120a" local fg = "#d0c8a0"
local red = "#c0b050" local green = "#b0a060" local yellow = "#c0b070"
local blue = "#a09040" local magenta = "#a89850" local cyan = "#988038"
local white = "#d8d0b0" local bright_black = "#4a4828"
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
hi("CursorLine", { bg = "#110f08" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0c07" })
hi("StatusLine", { fg = bg, bg = "#a89850" })
hi("StatusLineNC", { fg = fg, bg = "#0c0a06" })
hi("Pmenu", { fg = fg, bg = "#0c0a06" })
hi("PmenuSel", { fg = bg, bg = "#a89850" })
