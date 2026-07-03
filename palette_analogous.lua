vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_palette_analogous"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0c0e" local fg = "#7898a8"
local red = "#3878a0" local green = "#4890a8" local yellow = "#58a0b0"
local blue = "#3870a0" local magenta = "#4088a8" local cyan = "#3880a0"
local white = "#88a8b8" local bright_black = "#284858"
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
hi("CursorLine", { bg = "#080a0b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070809" })
hi("StatusLine", { fg = bg, bg = "#4088a8" })
hi("StatusLineNC", { fg = fg, bg = "#060708" })
hi("Pmenu", { fg = fg, bg = "#060708" })
hi("PmenuSel", { fg = bg, bg = "#4088a8" })
