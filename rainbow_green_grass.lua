vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_green_grass"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#081400" local fg = "#80c848"
local red = "#30a818" local green = "#48a838" local yellow = "#58b848"
local blue = "#38982a" local magenta = "#40a032" local cyan = "#288822"
local white = "#98e868" local bright_black = "#185a10"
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
hi("CursorLine", { bg = "#061100" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050e00" })
hi("StatusLine", { fg = bg, bg = "#40a032" })
hi("StatusLineNC", { fg = fg, bg = "#040c00" })
hi("Pmenu", { fg = fg, bg = "#040c00" })
hi("PmenuSel", { fg = bg, bg = "#40a032" })
