vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_dessert_icecream"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#140c0e" local fg = "#d0a8b0"
local red = "#c87078" local green = "#b09090" local yellow = "#c0a0a0"
local blue = "#a08080" local magenta = "#b08888" local cyan = "#987070"
local white = "#dcc8c8" local bright_black = "#604050"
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
hi("CursorLine", { bg = "#110a0b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0809" })
hi("StatusLine", { fg = bg, bg = "#b08888" })
hi("StatusLineNC", { fg = fg, bg = "#0c0708" })
hi("Pmenu", { fg = fg, bg = "#0c0708" })
hi("PmenuSel", { fg = bg, bg = "#b08888" })
