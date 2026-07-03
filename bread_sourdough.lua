vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bread_sourdough"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0802" local fg = "#c09848"
local red = "#b87828" local green = "#a08848" local yellow = "#b09858"
local blue = "#88702e" local magenta = "#98783e" local cyan = "#78682a"
local white = "#c8a868" local bright_black = "#48381a"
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
hi("CursorLine", { bg = "#0b0601" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090501" })
hi("StatusLine", { fg = bg, bg = "#98783e" })
hi("StatusLineNC", { fg = fg, bg = "#080401" })
hi("Pmenu", { fg = fg, bg = "#080401" })
hi("PmenuSel", { fg = bg, bg = "#98783e" })
