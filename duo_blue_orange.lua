vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_duo_blue_orange"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e141e" local fg = "#c0c8d8"
local red = "#5578b8" local green = "#558898" local yellow = "#d08a40"
local blue = "#3a7ab8" local magenta = "#5088a0" local cyan = "#4090b0"
local white = "#dce4ec" local bright_black = "#384a60"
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
hi("CursorLine", { bg = "#0b1119" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090e15" })
hi("StatusLine", { fg = bg, bg = "#5088a0" })
hi("StatusLineNC", { fg = fg, bg = "#080c12" })
hi("Pmenu", { fg = fg, bg = "#080c12" })
hi("PmenuSel", { fg = bg, bg = "#5088a0" })
