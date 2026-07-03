vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_port_arch"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080e14" local fg = "#b0c4d8"
local red = "#4080b8" local green = "#58a888" local yellow = "#80a050"
local blue = "#3070b0" local magenta = "#6878b0" local cyan = "#48a0a0"
local white = "#cce0ec" local bright_black = "#284868"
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
hi("CursorLine", { bg = "#060b11" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#05090e" })
hi("StatusLine", { fg = bg, bg = "#6878b0" })
hi("StatusLineNC", { fg = fg, bg = "#04080c" })
hi("Pmenu", { fg = fg, bg = "#04080c" })
hi("PmenuSel", { fg = bg, bg = "#6878b0" })
