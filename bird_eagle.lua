vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bird_eagle"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0a06" local fg = "#a8986a"
local red = "#886838" local green = "#807848" local yellow = "#908858"
local blue = "#685a2a" local magenta = "#786842" local cyan = "#58502a"
local white = "#b0a080" local bright_black = "#38301a"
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
hi("CursorLine", { bg = "#0a0805" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080704" })
hi("StatusLine", { fg = bg, bg = "#786842" })
hi("StatusLineNC", { fg = fg, bg = "#070603" })
hi("Pmenu", { fg = fg, bg = "#070603" })
hi("PmenuSel", { fg = bg, bg = "#786842" })
