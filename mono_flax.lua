vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_flax"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#141004" local fg = "#d0c070"
local red = "#b8a028" local green = "#a09040" local yellow = "#b0a050"
local blue = "#888032" local magenta = "#90883a" local cyan = "#707022"
local white = "#d8d090" local bright_black = "#48441e"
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
hi("CursorLine", { bg = "#110d03" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0b02" })
hi("StatusLine", { fg = bg, bg = "#90883a" })
hi("StatusLineNC", { fg = fg, bg = "#0c0902" })
hi("Pmenu", { fg = fg, bg = "#0c0902" })
hi("PmenuSel", { fg = bg, bg = "#90883a" })
