vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_earth_granite"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0e0c" local fg = "#b0b0a8"
local red = "#78786a" local green = "#888878" local yellow = "#989888"
local blue = "#68685a" local magenta = "#787868" local cyan = "#58584a"
local white = "#c0c0b8" local bright_black = "#383832"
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
hi("CursorLine", { bg = "#0b0b0a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090908" })
hi("StatusLine", { fg = bg, bg = "#787868" })
hi("StatusLineNC", { fg = fg, bg = "#080807" })
hi("Pmenu", { fg = fg, bg = "#080807" })
hi("PmenuSel", { fg = bg, bg = "#787868" })
