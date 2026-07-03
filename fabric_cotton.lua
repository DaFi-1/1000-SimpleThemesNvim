vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_fabric_cotton"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0c08" local fg = "#c0b098"
local red = "#a89880" local green = "#b0a090" local yellow = "#c0b0a0"
local blue = "#a09080" local magenta = "#a89888" local cyan = "#988878"
local white = "#c8b8a8" local bright_black = "#585048"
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
hi("CursorLine", { bg = "#0b0a06" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090805" })
hi("StatusLine", { fg = bg, bg = "#a89888" })
hi("StatusLineNC", { fg = fg, bg = "#080704" })
hi("Pmenu", { fg = fg, bg = "#080704" })
hi("PmenuSel", { fg = bg, bg = "#a89888" })
