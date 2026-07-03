vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_flora_orchid"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#100818" local fg = "#c0b4d0"
local red = "#804090" local green = "#588890" local yellow = "#988068"
local blue = "#3860b0" local magenta = "#7a4898" local cyan = "#389aa8"
local white = "#dcd0e4" local bright_black = "#4a3858"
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
hi("CursorLine", { bg = "#0d0614" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b0510" })
hi("StatusLine", { fg = bg, bg = "#7a4898" })
hi("StatusLineNC", { fg = fg, bg = "#09040e" })
hi("Pmenu", { fg = fg, bg = "#09040e" })
hi("PmenuSel", { fg = bg, bg = "#7a4898" })
