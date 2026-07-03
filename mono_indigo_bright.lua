vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_indigo_bright"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#06081a" local fg = "#8898e0"
local red = "#4466ff" local green = "#6680e8" local yellow = "#7898f0"
local blue = "#4468dd" local magenta = "#5078e8" local cyan = "#3858cc"
local white = "#a0b8fc" local bright_black = "#203878"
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
hi("CursorLine", { bg = "#050616" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#040512" })
hi("StatusLine", { fg = bg, bg = "#5078e8" })
hi("StatusLineNC", { fg = fg, bg = "#03040f" })
hi("Pmenu", { fg = fg, bg = "#03040f" })
hi("PmenuSel", { fg = bg, bg = "#5078e8" })
