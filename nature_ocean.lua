vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_nature_ocean"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a1420" local fg = "#b0c8d8"
local red = "#3060a0" local green = "#308080" local yellow = "#5080a0"
local blue = "#2070b0" local magenta = "#5078a0" local cyan = "#4090a0"
local white = "#d0e4ec" local bright_black = "#384a5a"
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
hi("CursorLine", { bg = "#08111b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070e16" })
hi("StatusLine", { fg = bg, bg = "#5078a0" })
hi("StatusLineNC", { fg = fg, bg = "#060c13" })
hi("Pmenu", { fg = fg, bg = "#060c13" })
hi("PmenuSel", { fg = bg, bg = "#5078a0" })
