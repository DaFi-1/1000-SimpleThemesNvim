vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_port_vscode_light"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#ffffff" local fg = "#3b3b3b"
local red = "#cd3131" local green = "#098658" local yellow = "#bc6c00"
local blue = "#0451a5" local magenta = "#800080" local cyan = "#059858"
local white = "#ffffff" local bright_black = "#a0a0a0"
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
hi("CursorLine", { bg = "#d8d8d8" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#b2b2b2" })
hi("StatusLine", { fg = bg, bg = "#800080" })
hi("StatusLineNC", { fg = fg, bg = "#999999" })
hi("Pmenu", { fg = fg, bg = "#999999" })
hi("PmenuSel", { fg = bg, bg = "#800080" })
