vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_clay"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#16120e" local fg = "#c8c0b8"
local red = "#a0886a" local green = "#80684a" local yellow = "#a0886a"
local blue = "#80684a" local magenta = "#a0886a" local cyan = "#b0987a"
local white = "#e0dcd4" local bright_black = "#504840"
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
hi("CursorLine", { bg = "#120f0b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0f0c09" })
hi("StatusLine", { fg = bg, bg = "#a0886a" })
hi("StatusLineNC", { fg = fg, bg = "#0d0a08" })
hi("Pmenu", { fg = fg, bg = "#0d0a08" })
hi("PmenuSel", { fg = bg, bg = "#a0886a" })
