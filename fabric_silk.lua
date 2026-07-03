vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_fabric_silk"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e080a" local fg = "#c89888"
local red = "#b86868" local green = "#b08878" local yellow = "#c09888"
local blue = "#a07868" local magenta = "#b08070" local cyan = "#987060"
local white = "#c8a8a0" local bright_black = "#584040"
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
hi("CursorLine", { bg = "#0b0608" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090507" })
hi("StatusLine", { fg = bg, bg = "#b08070" })
hi("StatusLineNC", { fg = fg, bg = "#080406" })
hi("Pmenu", { fg = fg, bg = "#080406" })
hi("PmenuSel", { fg = bg, bg = "#b08070" })
