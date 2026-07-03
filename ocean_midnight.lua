vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_ocean_midnight"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#02060e" local fg = "#2860a0"
local red = "#084898" local green = "#1858a0" local yellow = "#2868b0"
local blue = "#184898" local magenta = "#1850a0" local cyan = "#083888"
local white = "#4878b8" local bright_black = "#062048"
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
hi("StatusLine", { fg = bg, bg = "#1850a0" })
hi("StatusLineNC", { fg = fg, bg = "#010308" })
hi("Pmenu", { fg = fg, bg = "#010308" })
hi("PmenuSel", { fg = bg, bg = "#1850a0" })
