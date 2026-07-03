vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_blue_dark"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#020408" local fg = "#5080a8"
local red = "#1a5098" local green = "#2a5a88" local yellow = "#3a6a98"
local blue = "#224a78" local magenta = "#2c5280" local cyan = "#1c3c68"
local white = "#6898c0" local bright_black = "#0e2440"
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
hi("CursorLine", { bg = "#010306" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#010205" })
hi("StatusLine", { fg = bg, bg = "#2c5280" })
hi("StatusLineNC", { fg = fg, bg = "#010204" })
hi("Pmenu", { fg = fg, bg = "#010204" })
hi("PmenuSel", { fg = bg, bg = "#2c5280" })
