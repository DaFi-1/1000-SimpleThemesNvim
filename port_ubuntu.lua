vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_port_ubuntu"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1a1210" local fg = "#d4c4b0"
local red = "#e94a2a" local green = "#68a848" local yellow = "#e9a828"
local blue = "#3880b0" local magenta = "#a848a0" local cyan = "#40a8a8"
local white = "#e8dcc8" local bright_black = "#5a4238"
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
hi("CursorLine", { bg = "#160f0d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#120c0b" })
hi("StatusLine", { fg = bg, bg = "#a848a0" })
hi("StatusLineNC", { fg = fg, bg = "#0f0a09" })
hi("Pmenu", { fg = fg, bg = "#0f0a09" })
hi("PmenuSel", { fg = bg, bg = "#a848a0" })
