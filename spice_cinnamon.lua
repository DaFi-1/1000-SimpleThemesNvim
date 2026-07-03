vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_spice_cinnamon"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#140c06" local fg = "#c8a070"
local red = "#b8783a" local green = "#a07848" local yellow = "#b08858"
local blue = "#906838" local magenta = "#987040" local cyan = "#78582a"
local white = "#d4b888" local bright_black = "#4a3420"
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
hi("CursorLine", { bg = "#110a05" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0804" })
hi("StatusLine", { fg = bg, bg = "#987040" })
hi("StatusLineNC", { fg = fg, bg = "#0c0703" })
hi("Pmenu", { fg = fg, bg = "#0c0703" })
hi("PmenuSel", { fg = bg, bg = "#987040" })
