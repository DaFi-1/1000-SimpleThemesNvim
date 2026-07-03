vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_light_latte"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#f5ecd8" local fg = "#4a4038"
local red = "#b86040" local green = "#688048" local yellow = "#c09848"
local blue = "#4078a0" local magenta = "#886888" local cyan = "#409080"
local white = "#f0e8d4" local bright_black = "#948474"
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
hi("CursorLine", { bg = "#d0c8b7" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#aba597" })
hi("StatusLine", { fg = bg, bg = "#886888" })
hi("StatusLineNC", { fg = fg, bg = "#938d81" })
hi("Pmenu", { fg = fg, bg = "#938d81" })
hi("PmenuSel", { fg = bg, bg = "#886888" })
