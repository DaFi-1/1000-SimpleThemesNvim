vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_charcoal"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#a0a4a8"
local red = "#64686e" local green = "#74787e" local yellow = "#848890"
local blue = "#54585e" local magenta = "#44484e" local cyan = "#34383e"
local white = "#b4b8bc" local bright_black = "#262a2e"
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
hi("CursorLine", { bg = "#06080a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#141618" })
hi("StatusLine", { fg = bg, bg = "#64686e" })
hi("StatusLineNC", { fg = fg, bg = "#0e1012" })
hi("Pmenu", { fg = fg, bg = "#0e1012" })
hi("PmenuSel", { fg = bg, bg = "#64686e" })
