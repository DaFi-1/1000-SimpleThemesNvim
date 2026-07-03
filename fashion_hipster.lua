vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_fashion_hipster"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c080e" local fg = "#9078a8"
local red = "#6850a0" local green = "#7870a8" local yellow = "#8880b8"
local blue = "#6858a0" local magenta = "#7068a8" local cyan = "#6860a8"
local white = "#a090c0" local bright_black = "#38305a"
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
hi("CursorLine", { bg = "#0a060b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080509" })
hi("StatusLine", { fg = bg, bg = "#7068a8" })
hi("StatusLineNC", { fg = fg, bg = "#070408" })
hi("Pmenu", { fg = fg, bg = "#070408" })
hi("PmenuSel", { fg = bg, bg = "#7068a8" })
