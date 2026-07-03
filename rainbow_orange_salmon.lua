vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_orange_salmon"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#140c08" local fg = "#d0a088"
local red = "#c87050" local green = "#a08060" local yellow = "#b09070"
local blue = "#887050" local magenta = "#987858" local cyan = "#786038"
local white = "#d8b8a0" local bright_black = "#4c3828"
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
hi("CursorLine", { bg = "#110a06" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0805" })
hi("StatusLine", { fg = bg, bg = "#987858" })
hi("StatusLineNC", { fg = fg, bg = "#0c0704" })
hi("Pmenu", { fg = fg, bg = "#0c0704" })
hi("PmenuSel", { fg = bg, bg = "#987858" })
