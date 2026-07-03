vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_game_skyrim"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0e0c" local fg = "#b0c0b0"
local red = "#684848" local green = "#487858" local yellow = "#687048"
local blue = "#305888" local magenta = "#584858" local cyan = "#388878"
local white = "#c4d8c8" local bright_black = "#2a3a2a"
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
hi("CursorLine", { bg = "#080b0a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070908" })
hi("StatusLine", { fg = bg, bg = "#584858" })
hi("StatusLineNC", { fg = fg, bg = "#060807" })
hi("Pmenu", { fg = fg, bg = "#060807" })
hi("PmenuSel", { fg = bg, bg = "#584858" })
