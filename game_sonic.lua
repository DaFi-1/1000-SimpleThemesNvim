vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_game_sonic"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#081018" local fg = "#b0c4d8"
local red = "#2048a0" local green = "#40a048" local yellow = "#f0b020"
local blue = "#2070c0" local magenta = "#a050a0" local cyan = "#20b0b0"
local white = "#d0e0f0" local bright_black = "#284868"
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
hi("CursorLine", { bg = "#060d14" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050b10" })
hi("StatusLine", { fg = bg, bg = "#a050a0" })
hi("StatusLineNC", { fg = fg, bg = "#04090e" })
hi("Pmenu", { fg = fg, bg = "#04090e" })
hi("PmenuSel", { fg = bg, bg = "#a050a0" })
