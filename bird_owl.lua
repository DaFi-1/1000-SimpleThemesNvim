vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bird_owl"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0a08" local fg = "#a89070"
local red = "#786040" local green = "#787050" local yellow = "#888060"
local blue = "#68583a" local magenta = "#706842" local cyan = "#58502a"
local white = "#b0a088" local bright_black = "#383020"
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
hi("StatusLine", { fg = bg, bg = "#706842" })
hi("StatusLineNC", { fg = fg, bg = "#070604" })
hi("Pmenu", { fg = fg, bg = "#070604" })
hi("PmenuSel", { fg = bg, bg = "#706842" })
