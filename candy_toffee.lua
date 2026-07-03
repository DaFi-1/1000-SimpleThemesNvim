vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_candy_toffee"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120e06" local fg = "#c8b070"
local red = "#b08830" local green = "#a08048" local yellow = "#b09058"
local blue = "#907838" local magenta = "#988040" local cyan = "#786828"
local white = "#d4c080" local bright_black = "#483818"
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
hi("CursorLine", { bg = "#0f0b05" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0904" })
hi("StatusLine", { fg = bg, bg = "#988040" })
hi("StatusLineNC", { fg = fg, bg = "#0a0803" })
hi("Pmenu", { fg = fg, bg = "#0a0803" })
hi("PmenuSel", { fg = bg, bg = "#988040" })
