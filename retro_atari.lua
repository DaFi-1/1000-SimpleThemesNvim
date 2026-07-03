vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_retro_atari"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0a14" local fg = "#b0b0c8"
local red = "#5050a0" local green = "#3070a0" local yellow = "#8080a0"
local blue = "#3038b0" local magenta = "#4850a0" local cyan = "#2090a0"
local white = "#c8cce0" local bright_black = "#282852"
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
hi("CursorLine", { bg = "#080811" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#07070e" })
hi("StatusLine", { fg = bg, bg = "#4850a0" })
hi("StatusLineNC", { fg = fg, bg = "#06060c" })
hi("Pmenu", { fg = fg, bg = "#06060c" })
hi("PmenuSel", { fg = bg, bg = "#4850a0" })
