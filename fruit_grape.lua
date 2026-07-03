vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_fruit_grape"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0410" local fg = "#8850a0"
local red = "#5020a0" local green = "#6858a0" local yellow = "#7868b0"
local blue = "#5830a0" local magenta = "#6048a8" local cyan = "#5038a0"
local white = "#a070c0" local bright_black = "#2e1860"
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
hi("CursorLine", { bg = "#0b030d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#09020b" })
hi("StatusLine", { fg = bg, bg = "#6048a8" })
hi("StatusLineNC", { fg = fg, bg = "#080209" })
hi("Pmenu", { fg = fg, bg = "#080209" })
hi("PmenuSel", { fg = bg, bg = "#6048a8" })
