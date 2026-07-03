vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_light_ayu"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#fcfcfc" local fg = "#5c6773"
local red = "#f28779" local green = "#8cc06b" local yellow = "#e6b450"
local blue = "#73d0ff" local magenta = "#d4bfff" local cyan = "#95e6cb"
local white = "#ffffff" local bright_black = "#abb0b6"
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
hi("CursorLine", { bg = "#d6d6d6" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#b0b0b0" })
hi("StatusLine", { fg = bg, bg = "#d4bfff" })
hi("StatusLineNC", { fg = fg, bg = "#979797" })
hi("Pmenu", { fg = fg, bg = "#979797" })
hi("PmenuSel", { fg = bg, bg = "#d4bfff" })
