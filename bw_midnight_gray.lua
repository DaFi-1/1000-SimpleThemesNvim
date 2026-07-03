vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_midnight_gray"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0e0e" local fg = "#b8b8b8"
local red = "#aa5555" local green = "#55aa55" local yellow = "#bbaa55"
local blue = "#5577bb" local magenta = "#aa55bb" local cyan = "#55aaaa"
local white = "#d0d0d0" local bright_black = "#5a5a5a"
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
hi("CursorLine", { bg = "#0b0b0b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090909" })
hi("StatusLine", { fg = bg, bg = "#aa55bb" })
hi("StatusLineNC", { fg = fg, bg = "#080808" })
hi("Pmenu", { fg = fg, bg = "#080808" })
hi("PmenuSel", { fg = bg, bg = "#aa55bb" })
