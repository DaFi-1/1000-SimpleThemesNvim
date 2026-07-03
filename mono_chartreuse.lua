vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_chartreuse"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#101400" local fg = "#b8d868"
local red = "#78c020" local green = "#88b040" local yellow = "#98c050"
local blue = "#78a032" local magenta = "#80a83a" local cyan = "#689022"
local white = "#c8e888" local bright_black = "#3c5a18"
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
hi("CursorLine", { bg = "#0d1100" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b0e00" })
hi("StatusLine", { fg = bg, bg = "#80a83a" })
hi("StatusLineNC", { fg = fg, bg = "#090c00" })
hi("Pmenu", { fg = fg, bg = "#090c00" })
hi("PmenuSel", { fg = bg, bg = "#80a83a" })
