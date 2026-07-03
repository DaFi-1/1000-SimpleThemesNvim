vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_duo_lavender_lime"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#121418" local fg = "#c8c8c8"
local red = "#7868a0" local green = "#588848" local yellow = "#88886a"
local blue = "#3858a8" local magenta = "#6858a0" local cyan = "#389888"
local white = "#d8dce0" local bright_black = "#3a3a4a"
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
hi("CursorLine", { bg = "#0f1114" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0e10" })
hi("StatusLine", { fg = bg, bg = "#6858a0" })
hi("StatusLineNC", { fg = fg, bg = "#0a0c0e" })
hi("Pmenu", { fg = fg, bg = "#0a0c0e" })
hi("PmenuSel", { fg = bg, bg = "#6858a0" })
