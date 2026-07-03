vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_orchid"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0818" local fg = "#a080c8"
local red = "#7848c0" local green = "#8860b8" local yellow = "#9870c8"
local blue = "#7850aa" local magenta = "#8058b4" local cyan = "#68409a"
local white = "#b898e0" local bright_black = "#3a206a"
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
hi("CursorLine", { bg = "#0b0614" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090510" })
hi("StatusLine", { fg = bg, bg = "#8058b4" })
hi("StatusLineNC", { fg = fg, bg = "#08040e" })
hi("Pmenu", { fg = fg, bg = "#08040e" })
hi("PmenuSel", { fg = bg, bg = "#8058b4" })
