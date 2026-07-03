vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_electric"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#02041a" local fg = "#6888f0"
local red = "#1848f0" local green = "#3868d8" local yellow = "#4880e8"
local blue = "#2858c8" local magenta = "#3068d8" local cyan = "#2048b8"
local white = "#88a8fc" local bright_black = "#0c2c8a"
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
hi("CursorLine", { bg = "#010316" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#010212" })
hi("StatusLine", { fg = bg, bg = "#3068d8" })
hi("StatusLineNC", { fg = fg, bg = "#01020f" })
hi("Pmenu", { fg = fg, bg = "#01020f" })
hi("PmenuSel", { fg = bg, bg = "#3068d8" })
