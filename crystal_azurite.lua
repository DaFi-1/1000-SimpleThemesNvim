vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_crystal_azurite"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#04060e" local fg = "#2868a8"
local red = "#0850a0" local green = "#1868a8" local yellow = "#2880b0"
local blue = "#1850a0" local magenta = "#1858a8" local cyan = "#0848a0"
local white = "#4890c0" local bright_black = "#062a58"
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
hi("CursorLine", { bg = "#03050b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#020409" })
hi("StatusLine", { fg = bg, bg = "#1858a8" })
hi("StatusLineNC", { fg = fg, bg = "#020308" })
hi("Pmenu", { fg = fg, bg = "#020308" })
hi("PmenuSel", { fg = bg, bg = "#1858a8" })
