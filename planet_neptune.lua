vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_planet_neptune"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#060e18" local fg = "#70a8c8"
local red = "#1880b0" local green = "#2898b0" local yellow = "#38a8b8"
local blue = "#1880a0" local magenta = "#2090a8" local cyan = "#187098"
local white = "#90c0d8" local bright_black = "#0e4868"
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
hi("CursorLine", { bg = "#050b14" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#040910" })
hi("StatusLine", { fg = bg, bg = "#2090a8" })
hi("StatusLineNC", { fg = fg, bg = "#03080e" })
hi("Pmenu", { fg = fg, bg = "#03080e" })
hi("PmenuSel", { fg = bg, bg = "#2090a8" })
