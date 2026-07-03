vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_game_pokemon"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120812" local fg = "#d2bcd2"
local red = "#d8403a" local green = "#50b048" local yellow = "#f0b830"
local blue = "#4070c0" local magenta = "#b84898" local cyan = "#40a0a0"
local white = "#ecdce8" local bright_black = "#583858"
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
hi("CursorLine", { bg = "#0f060f" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c050c" })
hi("StatusLine", { fg = bg, bg = "#b84898" })
hi("StatusLineNC", { fg = fg, bg = "#0a040a" })
hi("Pmenu", { fg = fg, bg = "#0a040a" })
hi("PmenuSel", { fg = bg, bg = "#b84898" })
