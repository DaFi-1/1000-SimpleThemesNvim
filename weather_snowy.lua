vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_weather_snowy"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#141618" local fg = "#d0d4d8"
local red = "#98a0a8" local green = "#a8b0b8" local yellow = "#b8c0c8"
local blue = "#889098" local magenta = "#98a0a8" local cyan = "#808890"
local white = "#e0e4e8" local bright_black = "#48505a"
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
hi("CursorLine", { bg = "#111214" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0f10" })
hi("StatusLine", { fg = bg, bg = "#98a0a8" })
hi("StatusLineNC", { fg = fg, bg = "#0c0d0e" })
hi("Pmenu", { fg = fg, bg = "#0c0d0e" })
hi("PmenuSel", { fg = bg, bg = "#98a0a8" })
