vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_blue_deep"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#02060e" local fg = "#6898c8"
local red = "#2266cc" local green = "#4478b8" local yellow = "#5588c8"
local blue = "#3368aa" local magenta = "#4070b8" local cyan = "#285898"
local white = "#80b0e0" local bright_black = "#183060"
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
hi("CursorLine", { bg = "#01050b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#010409" })
hi("StatusLine", { fg = bg, bg = "#4070b8" })
hi("StatusLineNC", { fg = fg, bg = "#010308" })
hi("Pmenu", { fg = fg, bg = "#010308" })
hi("PmenuSel", { fg = bg, bg = "#4070b8" })
