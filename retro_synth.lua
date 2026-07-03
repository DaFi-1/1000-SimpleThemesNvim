vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_retro_synth"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e081a" local fg = "#c0bcd4"
local red = "#d04878" local green = "#508898" local yellow = "#c08858"
local blue = "#4850b0" local magenta = "#c05888" local cyan = "#30a0a8"
local white = "#d8d8ec" local bright_black = "#483858"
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
hi("CursorLine", { bg = "#0b0616" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090512" })
hi("StatusLine", { fg = bg, bg = "#c05888" })
hi("StatusLineNC", { fg = fg, bg = "#08040f" })
hi("Pmenu", { fg = fg, bg = "#08040f" })
hi("PmenuSel", { fg = bg, bg = "#c05888" })
