vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_retro_commodore"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1030a0" local fg = "#ffffff"
local red = "#a0a0ff" local green = "#ffffff" local yellow = "#ffffff"
local blue = "#a0a0ff" local magenta = "#ffffff" local cyan = "#ffffff"
local white = "#ffffff" local bright_black = "#104080"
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
hi("CursorLine", { bg = "#0d2888" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b2170" })
hi("StatusLine", { fg = bg, bg = "#ffffff" })
hi("StatusLineNC", { fg = fg, bg = "#091c60" })
hi("Pmenu", { fg = fg, bg = "#091c60" })
hi("PmenuSel", { fg = bg, bg = "#ffffff" })
