vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_earth_shale"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0c0a" local fg = "#a8a898"
local red = "#6a6a5e" local green = "#7a7a6e" local yellow = "#8a8a7e"
local blue = "#5a5a4e" local magenta = "#6a6a5e" local cyan = "#4a4a3e"
local white = "#b8b8a8" local bright_black = "#323226"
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
hi("CursorLine", { bg = "#0a0a08" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080807" })
hi("StatusLine", { fg = bg, bg = "#6a6a5e" })
hi("StatusLineNC", { fg = fg, bg = "#070706" })
hi("Pmenu", { fg = fg, bg = "#070706" })
hi("PmenuSel", { fg = bg, bg = "#6a6a5e" })
