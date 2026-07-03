vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_green_bright"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#081408" local fg = "#a0e0a0"
local red = "#44cc44" local green = "#66cc66" local yellow = "#88dd88"
local blue = "#44aa44" local magenta = "#55bb55" local cyan = "#339933"
local white = "#c0f0c0" local bright_black = "#226622"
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
hi("CursorLine", { bg = "#061106" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050e05" })
hi("StatusLine", { fg = bg, bg = "#55bb55" })
hi("StatusLineNC", { fg = fg, bg = "#040c04" })
hi("Pmenu", { fg = fg, bg = "#040c04" })
hi("PmenuSel", { fg = bg, bg = "#55bb55" })
