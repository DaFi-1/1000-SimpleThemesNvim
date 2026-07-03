vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_ocean_abyss"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#02040c" local fg = "#1a4a8a"
local red = "#06387a" local green = "#0e488a" local yellow = "#1e589a"
local blue = "#0e3a7a" local magenta = "#0e4284" local cyan = "#062e6a"
local white = "#3668a8" local bright_black = "#041c40"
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
hi("CursorLine", { bg = "#01030a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#010208" })
hi("StatusLine", { fg = bg, bg = "#0e4284" })
hi("StatusLineNC", { fg = fg, bg = "#010207" })
hi("Pmenu", { fg = fg, bg = "#010207" })
hi("PmenuSel", { fg = bg, bg = "#0e4284" })
