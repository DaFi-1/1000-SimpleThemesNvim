vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mood_serenity"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e1a1c" local fg = "#c0d8dc"
local red = "#5898a8" local green = "#50b8b0" local yellow = "#68b0a8"
local blue = "#3090b8" local magenta = "#58a0a8" local cyan = "#30c0b8"
local white = "#d0ecec" local bright_black = "#30586a"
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
hi("CursorLine", { bg = "#0b1617" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#091213" })
hi("StatusLine", { fg = bg, bg = "#58a0a8" })
hi("StatusLineNC", { fg = fg, bg = "#080f10" })
hi("Pmenu", { fg = fg, bg = "#080f10" })
hi("PmenuSel", { fg = bg, bg = "#58a0a8" })
