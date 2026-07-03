vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_weather_sunny"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120e04" local fg = "#d8d080"
local red = "#c8a828" local green = "#a8a048" local yellow = "#b8b858"
local blue = "#889038" local magenta = "#989840" local cyan = "#788028"
local white = "#e0e098" local bright_black = "#484a1a"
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
hi("CursorLine", { bg = "#0f0b03" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0902" })
hi("StatusLine", { fg = bg, bg = "#989840" })
hi("StatusLineNC", { fg = fg, bg = "#0a0802" })
hi("Pmenu", { fg = fg, bg = "#0a0802" })
hi("PmenuSel", { fg = bg, bg = "#989840" })
