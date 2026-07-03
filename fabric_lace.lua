vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_fabric_lace"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0a0e" local fg = "#c0a8b8"
local red = "#a888a0" local green = "#b0a0a8" local yellow = "#c0b0b8"
local blue = "#a098a0" local magenta = "#b0a0a8" local cyan = "#9890a0"
local white = "#c8b8c8" local bright_black = "#58485a"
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
hi("CursorLine", { bg = "#0b080b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090709" })
hi("StatusLine", { fg = bg, bg = "#b0a0a8" })
hi("StatusLineNC", { fg = fg, bg = "#080608" })
hi("Pmenu", { fg = fg, bg = "#080608" })
hi("PmenuSel", { fg = bg, bg = "#b0a0a8" })
