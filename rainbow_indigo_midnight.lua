vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_indigo_midnight"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#02020a" local fg = "#2a3890"
local red = "#101a90" local green = "#182890" local yellow = "#2838a0"
local blue = "#101e78" local magenta = "#18288a" local cyan = "#0a1670"
local white = "#4050a8" local bright_black = "#081040"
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
hi("CursorLine", { bg = "#010108" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#010107" })
hi("StatusLine", { fg = bg, bg = "#18288a" })
hi("StatusLineNC", { fg = fg, bg = "#010106" })
hi("Pmenu", { fg = fg, bg = "#010106" })
hi("PmenuSel", { fg = bg, bg = "#18288a" })
