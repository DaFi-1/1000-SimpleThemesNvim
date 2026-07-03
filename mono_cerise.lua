vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_cerise"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#14060c" local fg = "#d08090"
local red = "#d8385a" local green = "#a05868" local yellow = "#b06878"
local blue = "#884858" local magenta = "#985060" local cyan = "#783848"
local white = "#e4a8b0" local bright_black = "#502a34"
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
hi("CursorLine", { bg = "#11050a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0408" })
hi("StatusLine", { fg = bg, bg = "#985060" })
hi("StatusLineNC", { fg = fg, bg = "#0c0307" })
hi("Pmenu", { fg = fg, bg = "#0c0307" })
hi("PmenuSel", { fg = bg, bg = "#985060" })
