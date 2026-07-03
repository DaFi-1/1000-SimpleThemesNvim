vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_wine_sauvignon"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#100e06" local fg = "#c8b058"
local red = "#b88820" local green = "#989838" local yellow = "#a8a848"
local blue = "#88782a" local magenta = "#908832" local cyan = "#787022"
local white = "#d0c070" local bright_black = "#484818"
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
hi("CursorLine", { bg = "#0d0b05" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b0904" })
hi("StatusLine", { fg = bg, bg = "#908832" })
hi("StatusLineNC", { fg = fg, bg = "#090803" })
hi("Pmenu", { fg = fg, bg = "#090803" })
hi("PmenuSel", { fg = bg, bg = "#908832" })
