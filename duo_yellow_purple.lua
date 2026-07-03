vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_duo_yellow_purple"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#14101a" local fg = "#d0c4d0"
local red = "#887048" local green = "#707858" local yellow = "#c8a048"
local blue = "#6058a0" local magenta = "#907868" local cyan = "#689078"
local white = "#e0d8e0" local bright_black = "#48445a"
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
hi("CursorLine", { bg = "#110d16" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0b12" })
hi("StatusLine", { fg = bg, bg = "#907868" })
hi("StatusLineNC", { fg = fg, bg = "#0c090f" })
hi("Pmenu", { fg = fg, bg = "#0c090f" })
hi("PmenuSel", { fg = bg, bg = "#907868" })
