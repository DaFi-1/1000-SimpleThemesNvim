vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_light_rose"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#fdf0f2" local fg = "#553a40"
local red = "#cc3348" local green = "#557844" local yellow = "#cc8840"
local blue = "#4470a0" local magenta = "#aa4080" local cyan = "#409088"
local white = "#fff4f0" local bright_black = "#99787a"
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
hi("CursorLine", { bg = "#d7cccd" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#b1a8a9" })
hi("StatusLine", { fg = bg, bg = "#aa4080" })
hi("StatusLineNC", { fg = fg, bg = "#979091" })
hi("Pmenu", { fg = fg, bg = "#979091" })
hi("PmenuSel", { fg = bg, bg = "#aa4080" })
