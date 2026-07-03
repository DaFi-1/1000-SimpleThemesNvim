vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_drink_matcha"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e140e" local fg = "#b8ccaa"
local red = "#587448" local green = "#68a858" local yellow = "#889848"
local blue = "#389078" local magenta = "#608060" local cyan = "#48a088"
local white = "#cce8c0" local bright_black = "#28482e"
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
hi("CursorLine", { bg = "#0b110b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090e09" })
hi("StatusLine", { fg = bg, bg = "#608060" })
hi("StatusLineNC", { fg = fg, bg = "#080c08" })
hi("Pmenu", { fg = fg, bg = "#080c08" })
hi("PmenuSel", { fg = bg, bg = "#608060" })
