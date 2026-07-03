vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_forest_mangrove"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#04080a" local fg = "#28686a"
local red = "#08606a" local green = "#18787a" local yellow = "#28888a"
local blue = "#08606a" local magenta = "#18707a" local cyan = "#08707a"
local white = "#489898" local bright_black = "#0e3a4a"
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
hi("CursorLine", { bg = "#030608" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#020507" })
hi("StatusLine", { fg = bg, bg = "#18707a" })
hi("StatusLineNC", { fg = fg, bg = "#020406" })
hi("Pmenu", { fg = fg, bg = "#020406" })
hi("PmenuSel", { fg = bg, bg = "#18707a" })
