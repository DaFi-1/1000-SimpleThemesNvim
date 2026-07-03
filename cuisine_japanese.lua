vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_cuisine_japanese"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080a0c" local fg = "#889898"
local red = "#487878" local green = "#588888" local yellow = "#689898"
local blue = "#487078" local magenta = "#508888" local cyan = "#487878"
local white = "#98a8a8" local bright_black = "#284848"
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
hi("CursorLine", { bg = "#06080a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050708" })
hi("StatusLine", { fg = bg, bg = "#508888" })
hi("StatusLineNC", { fg = fg, bg = "#040607" })
hi("Pmenu", { fg = fg, bg = "#040607" })
hi("PmenuSel", { fg = bg, bg = "#508888" })
