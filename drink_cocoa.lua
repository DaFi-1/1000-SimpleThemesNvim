vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_drink_cocoa"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1a0e0a" local fg = "#ccb0a0"
local red = "#a04838" local green = "#786848" local yellow = "#a07840"
local blue = "#487880" local magenta = "#885848" local cyan = "#408068"
local white = "#dcc8b8" local bright_black = "#48382a"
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
hi("CursorLine", { bg = "#160b08" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#120907" })
hi("StatusLine", { fg = bg, bg = "#885848" })
hi("StatusLineNC", { fg = fg, bg = "#0f0806" })
hi("Pmenu", { fg = fg, bg = "#0f0806" })
hi("PmenuSel", { fg = bg, bg = "#885848" })
