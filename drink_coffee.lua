vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_drink_coffee"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#140e0a" local fg = "#c8b8a8"
local red = "#885040" local green = "#886850" local yellow = "#a87840"
local blue = "#60788a" local magenta = "#906058" local cyan = "#508878"
local white = "#dcd0c0" local bright_black = "#483828"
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
hi("CursorLine", { bg = "#110b08" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0907" })
hi("StatusLine", { fg = bg, bg = "#906058" })
hi("StatusLineNC", { fg = fg, bg = "#0c0806" })
hi("Pmenu", { fg = fg, bg = "#0c0806" })
hi("PmenuSel", { fg = bg, bg = "#906058" })
