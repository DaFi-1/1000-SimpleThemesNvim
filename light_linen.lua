vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_light_linen"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#f2ece4" local fg = "#443e38"
local red = "#b85540" local green = "#607848" local yellow = "#b89048"
local blue = "#4070a0" local magenta = "#805880" local cyan = "#408078"
local white = "#eee8e0" local bright_black = "#8c8074"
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
hi("CursorLine", { bg = "#cdc8c1" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#a9a59f" })
hi("StatusLine", { fg = bg, bg = "#805880" })
hi("StatusLineNC", { fg = fg, bg = "#918d88" })
hi("Pmenu", { fg = fg, bg = "#918d88" })
hi("PmenuSel", { fg = bg, bg = "#805880" })
