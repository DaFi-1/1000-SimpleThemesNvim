vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_city_paris"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#12121c" local fg = "#c0bcc8"
local red = "#a05058" local green = "#608080" local yellow = "#b89850"
local blue = "#5068a8" local magenta = "#886880" local cyan = "#489098"
local white = "#d8d4e0" local bright_black = "#48405a"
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
hi("CursorLine", { bg = "#0f0f17" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0c13" })
hi("StatusLine", { fg = bg, bg = "#886880" })
hi("StatusLineNC", { fg = fg, bg = "#0a0a10" })
hi("Pmenu", { fg = fg, bg = "#0a0a10" })
hi("PmenuSel", { fg = bg, bg = "#886880" })
