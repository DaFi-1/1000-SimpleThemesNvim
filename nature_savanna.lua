vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_nature_savanna"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1a1408" local fg = "#d8cc9a"
local red = "#c87828" local green = "#988840" local yellow = "#d8a828"
local blue = "#3880a0" local magenta = "#a87840" local cyan = "#509880"
local white = "#e8dcb0" local bright_black = "#685a38"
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
hi("CursorLine", { bg = "#161106" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#120e05" })
hi("StatusLine", { fg = bg, bg = "#a87840" })
hi("StatusLineNC", { fg = fg, bg = "#0f0c04" })
hi("Pmenu", { fg = fg, bg = "#0f0c04" })
hi("PmenuSel", { fg = bg, bg = "#a87840" })
