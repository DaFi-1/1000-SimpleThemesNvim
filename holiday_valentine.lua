vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_holiday_valentine"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#12060a" local fg = "#d06878"
local red = "#c8384a" local green = "#b07878" local yellow = "#c08888"
local blue = "#a06060" local magenta = "#b07070" local cyan = "#985858"
local white = "#dc8898" local bright_black = "#582a2e"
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
hi("CursorLine", { bg = "#0f0508" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0407" })
hi("StatusLine", { fg = bg, bg = "#b07070" })
hi("StatusLineNC", { fg = fg, bg = "#0a0306" })
hi("Pmenu", { fg = fg, bg = "#0a0306" })
hi("PmenuSel", { fg = bg, bg = "#b07070" })
