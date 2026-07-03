vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_red_sun"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#140804" local fg = "#d89868"
local red = "#d85828" local green = "#b07848" local yellow = "#c08858"
local blue = "#986838" local magenta = "#a87040" local cyan = "#885828"
local white = "#e0b888" local bright_black = "#503c1e"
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
hi("CursorLine", { bg = "#110603" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0502" })
hi("StatusLine", { fg = bg, bg = "#a87040" })
hi("StatusLineNC", { fg = fg, bg = "#0c0402" })
hi("Pmenu", { fg = fg, bg = "#0c0402" })
hi("PmenuSel", { fg = bg, bg = "#a87040" })
