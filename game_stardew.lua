vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_game_stardew"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c1610" local fg = "#bcd4b8"
local red = "#489058" local green = "#68b868" local yellow = "#88a04a"
local blue = "#389890" local magenta = "#589068" local cyan = "#40b898"
local white = "#c8ecd0" local bright_black = "#2a5028"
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
hi("CursorLine", { bg = "#0a120d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080f0b" })
hi("StatusLine", { fg = bg, bg = "#589068" })
hi("StatusLineNC", { fg = fg, bg = "#070d09" })
hi("Pmenu", { fg = fg, bg = "#070d09" })
hi("PmenuSel", { fg = bg, bg = "#589068" })
