vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_red_berry"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#12060a" local fg = "#c87878"
local red = "#c8383a" local green = "#98585a" local yellow = "#a8686a"
local blue = "#78484a" local magenta = "#885052" local cyan = "#68383a"
local white = "#d89898" local bright_black = "#482428"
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
hi("CursorLine", { bg = "#0f0508" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0407" })
hi("StatusLine", { fg = bg, bg = "#885052" })
hi("StatusLineNC", { fg = fg, bg = "#0a0306" })
hi("Pmenu", { fg = fg, bg = "#0a0306" })
hi("PmenuSel", { fg = bg, bg = "#885052" })
