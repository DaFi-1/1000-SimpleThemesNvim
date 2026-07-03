vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_holiday_christmas"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#060a04" local fg = "#689060"
local red = "#286828" local green = "#488848" local yellow = "#589858"
local blue = "#284028" local magenta = "#387840" local cyan = "#207030"
local white = "#80a878" local bright_black = "#1a381a"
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
hi("CursorLine", { bg = "#050803" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#040702" })
hi("StatusLine", { fg = bg, bg = "#387840" })
hi("StatusLineNC", { fg = fg, bg = "#030602" })
hi("Pmenu", { fg = fg, bg = "#030602" })
hi("PmenuSel", { fg = bg, bg = "#387840" })
