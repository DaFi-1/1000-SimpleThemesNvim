vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_game_doom"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a080e" local fg = "#b8a8b8"
local red = "#b82828" local green = "#586848" local yellow = "#a07840"
local blue = "#3850a0" local magenta = "#904048" local cyan = "#40a0a0"
local white = "#d0c0d0" local bright_black = "#3a283a"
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
hi("CursorLine", { bg = "#08060b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070509" })
hi("StatusLine", { fg = bg, bg = "#904048" })
hi("StatusLineNC", { fg = fg, bg = "#060408" })
hi("Pmenu", { fg = fg, bg = "#060408" })
hi("PmenuSel", { fg = bg, bg = "#904048" })
