vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_yellow_bright"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#141004" local fg = "#e8d890"
local red = "#ffcc22" local green = "#ccb844" local yellow = "#eedd44"
local blue = "#aaa830" local magenta = "#bbb838" local cyan = "#999828"
local white = "#f4ecb0" local bright_black = "#666622"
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
hi("CursorLine", { bg = "#110d03" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0b02" })
hi("StatusLine", { fg = bg, bg = "#bbb838" })
hi("StatusLineNC", { fg = fg, bg = "#0c0902" })
hi("Pmenu", { fg = fg, bg = "#0c0902" })
hi("PmenuSel", { fg = bg, bg = "#bbb838" })
