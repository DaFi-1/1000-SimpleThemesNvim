vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_indigo_muted"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#040810" local fg = "#5868a8"
local red = "#2a44aa" local green = "#3a54a0" local yellow = "#4c64b0"
local blue = "#324898" local magenta = "#3c50a0" local cyan = "#2a3c88"
local white = "#7080c8" local bright_black = "#14284a"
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
hi("CursorLine", { bg = "#03060d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#02050b" })
hi("StatusLine", { fg = bg, bg = "#3c50a0" })
hi("StatusLineNC", { fg = fg, bg = "#020409" })
hi("Pmenu", { fg = fg, bg = "#020409" })
hi("PmenuSel", { fg = bg, bg = "#3c50a0" })
