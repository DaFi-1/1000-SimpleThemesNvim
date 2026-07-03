vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_holiday_stpatrick"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#061004" local fg = "#389868"
local red = "#089868" local green = "#18a878" local yellow = "#28b888"
local blue = "#189068" local magenta = "#18a070" local cyan = "#088060"
local white = "#58b898" local bright_black = "#0e4830"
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
hi("CursorLine", { bg = "#050d03" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#040b02" })
hi("StatusLine", { fg = bg, bg = "#18a070" })
hi("StatusLineNC", { fg = fg, bg = "#030902" })
hi("Pmenu", { fg = fg, bg = "#030902" })
hi("PmenuSel", { fg = bg, bg = "#18a070" })
