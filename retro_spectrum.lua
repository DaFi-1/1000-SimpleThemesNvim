vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_retro_spectrum"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1a0a0e" local fg = "#d0b0b8"
local red = "#c04830" local green = "#887850" local yellow = "#c08838"
local blue = "#485898" local magenta = "#984858" local cyan = "#409088"
local white = "#e4ccd0" local bright_black = "#5a3840"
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
hi("CursorLine", { bg = "#16080b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#120709" })
hi("StatusLine", { fg = bg, bg = "#984858" })
hi("StatusLineNC", { fg = fg, bg = "#0f0608" })
hi("Pmenu", { fg = fg, bg = "#0f0608" })
hi("PmenuSel", { fg = bg, bg = "#984858" })
