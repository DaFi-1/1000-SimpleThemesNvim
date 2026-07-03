vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_cool_3"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#b0bcc8"
local red = "#7888a0" local green = "#8898a8" local yellow = "#98a8b8"
local blue = "#687898" local magenta = "#586888" local cyan = "#485878"
local white = "#c0cce0" local bright_black = "#242e3c"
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
hi("CursorLine", { bg = "#06080e" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#121620" })
hi("StatusLine", { fg = bg, bg = "#7888a0" })
hi("StatusLineNC", { fg = fg, bg = "#0e121a" })
hi("Pmenu", { fg = fg, bg = "#0e121a" })
hi("PmenuSel", { fg = bg, bg = "#7888a0" })
