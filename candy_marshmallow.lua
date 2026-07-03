vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_candy_marshmallow"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#161218" local fg = "#d0c8d0"
local red = "#b098b0" local green = "#b8a8b8" local yellow = "#c8b8c8"
local blue = "#a898a8" local magenta = "#b0a0b0" local cyan = "#9888a0"
local white = "#e0d8e0" local bright_black = "#58485a"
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
hi("CursorLine", { bg = "#120f14" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0f0c10" })
hi("StatusLine", { fg = bg, bg = "#b0a0b0" })
hi("StatusLineNC", { fg = fg, bg = "#0d0a0e" })
hi("Pmenu", { fg = fg, bg = "#0d0a0e" })
hi("PmenuSel", { fg = bg, bg = "#b0a0b0" })
