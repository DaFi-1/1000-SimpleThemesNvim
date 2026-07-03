vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_drink_wine"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1a0812" local fg = "#cca8b8"
local red = "#a04058" local green = "#686868" local yellow = "#987848"
local blue = "#4068a0" local magenta = "#884860" local cyan = "#3090a0"
local white = "#dcccd8" local bright_black = "#4a3040"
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
hi("CursorLine", { bg = "#16060f" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#12050c" })
hi("StatusLine", { fg = bg, bg = "#884860" })
hi("StatusLineNC", { fg = fg, bg = "#0f040a" })
hi("Pmenu", { fg = fg, bg = "#0f040a" })
hi("PmenuSel", { fg = bg, bg = "#884860" })
