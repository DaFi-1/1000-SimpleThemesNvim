vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bird_swan"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#14120e" local fg = "#d0c8b8"
local red = "#b8a888" local green = "#b8b098" local yellow = "#c8b8a8"
local blue = "#a89880" local magenta = "#b0a090" local cyan = "#a09078"
local white = "#dcd8c8" local bright_black = "#585048"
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
hi("CursorLine", { bg = "#110f0b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0c09" })
hi("StatusLine", { fg = bg, bg = "#b0a090" })
hi("StatusLineNC", { fg = fg, bg = "#0c0a08" })
hi("Pmenu", { fg = fg, bg = "#0c0a08" })
hi("PmenuSel", { fg = bg, bg = "#b0a090" })
