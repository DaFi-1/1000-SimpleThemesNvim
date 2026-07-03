vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_cat_ragdoll"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0a08" local fg = "#b8a890"
local red = "#a08878" local green = "#a89888" local yellow = "#b8a898"
local blue = "#988080" local magenta = "#a08888" local cyan = "#887878"
local white = "#c0b8a8" local bright_black = "#585048"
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
hi("CursorLine", { bg = "#0a0806" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080705" })
hi("StatusLine", { fg = bg, bg = "#a08888" })
hi("StatusLineNC", { fg = fg, bg = "#070604" })
hi("Pmenu", { fg = fg, bg = "#070604" })
hi("PmenuSel", { fg = bg, bg = "#a08888" })
