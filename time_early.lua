vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_time_early"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0a06" local fg = "#b8a068"
local red = "#98882a" local green = "#a09848" local yellow = "#b0a858"
local blue = "#98802e" local magenta = "#a0903e" local cyan = "#887828"
local white = "#c0b878" local bright_black = "#48401a"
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
hi("StatusLine", { fg = bg, bg = "#a0903e" })
hi("StatusLineNC", { fg = fg, bg = "#070603" })
hi("Pmenu", { fg = fg, bg = "#070603" })
hi("PmenuSel", { fg = bg, bg = "#a0903e" })
