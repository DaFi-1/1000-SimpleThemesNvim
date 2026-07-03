vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_philosophy_stoic"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0a08" local fg = "#989080"
local red = "#686858" local green = "#787868" local yellow = "#888878"
local blue = "#60604a" local magenta = "#78705a" local cyan = "#68604a"
local white = "#a8a090" local bright_black = "#484838"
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
hi("StatusLine", { fg = bg, bg = "#78705a" })
hi("StatusLineNC", { fg = fg, bg = "#070604" })
hi("Pmenu", { fg = fg, bg = "#070604" })
hi("PmenuSel", { fg = bg, bg = "#78705a" })
