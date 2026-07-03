vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_inst_sax"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0602" local fg = "#c0803a"
local red = "#b86820" local green = "#a07840" local yellow = "#b08850"
local blue = "#88602e" local magenta = "#98703a" local cyan = "#78502a"
local white = "#c8a068" local bright_black = "#44301a"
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
hi("CursorLine", { bg = "#0b0501" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090401" })
hi("StatusLine", { fg = bg, bg = "#98703a" })
hi("StatusLineNC", { fg = fg, bg = "#080301" })
hi("Pmenu", { fg = fg, bg = "#080301" })
hi("PmenuSel", { fg = bg, bg = "#98703a" })
