vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_philosophy_idealist"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0a12" local fg = "#6880b0"
local red = "#2860a8" local green = "#3880b0" local yellow = "#4890b8"
local blue = "#2868a8" local magenta = "#3078b0" local cyan = "#2870a8"
local white = "#7898c0" local bright_black = "#18385a"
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
hi("CursorLine", { bg = "#08080f" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#07070c" })
hi("StatusLine", { fg = bg, bg = "#3078b0" })
hi("StatusLineNC", { fg = fg, bg = "#06060a" })
hi("Pmenu", { fg = fg, bg = "#06060a" })
hi("PmenuSel", { fg = bg, bg = "#3078b0" })
