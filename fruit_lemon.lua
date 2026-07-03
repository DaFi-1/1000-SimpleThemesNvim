vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_fruit_lemon"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#121004" local fg = "#d0bc48"
local red = "#c09e18" local green = "#b09838" local yellow = "#c0a848"
local blue = "#98802a" local magenta = "#a09032" local cyan = "#887822"
local white = "#d0c868" local bright_black = "#484418"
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
hi("CursorLine", { bg = "#0f0d03" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0b02" })
hi("StatusLine", { fg = bg, bg = "#a09032" })
hi("StatusLineNC", { fg = fg, bg = "#0a0902" })
hi("Pmenu", { fg = fg, bg = "#0a0902" })
hi("PmenuSel", { fg = bg, bg = "#a09032" })
