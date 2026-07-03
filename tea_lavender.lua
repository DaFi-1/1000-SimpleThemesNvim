vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_tea_lavender"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#100c18" local fg = "#b0a0c8"
local red = "#7860a0" local green = "#8878a8" local yellow = "#9888b8"
local blue = "#786898" local magenta = "#8070a0" local cyan = "#685888"
local white = "#c0b8d8" local bright_black = "#382856"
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
hi("CursorLine", { bg = "#0d0a14" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b0810" })
hi("StatusLine", { fg = bg, bg = "#8070a0" })
hi("StatusLineNC", { fg = fg, bg = "#09070e" })
hi("Pmenu", { fg = fg, bg = "#09070e" })
hi("PmenuSel", { fg = bg, bg = "#8070a0" })
