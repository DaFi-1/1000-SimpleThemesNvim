vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_sport_tennis"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0c02" local fg = "#c8b848"
local red = "#b89820" local green = "#a8a048" local yellow = "#b8b058"
local blue = "#98882e" local magenta = "#a0983e" local cyan = "#887828"
local white = "#d0c868" local bright_black = "#4a481e"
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
hi("CursorLine", { bg = "#0b0a01" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090801" })
hi("StatusLine", { fg = bg, bg = "#a0983e" })
hi("StatusLineNC", { fg = fg, bg = "#080701" })
hi("Pmenu", { fg = fg, bg = "#080701" })
hi("PmenuSel", { fg = bg, bg = "#a0983e" })
