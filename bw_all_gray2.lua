vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_all_gray2"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#b0b0b0"
local red = "#b0b0b0" local green = "#b0b0b0" local yellow = "#b0b0b0"
local blue = "#b0b0b0" local magenta = "#b0b0b0" local cyan = "#b0b0b0"
local white = "#d0d0d0" local bright_black = "#555555"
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
hi("CursorLine", { bg = "#0a0a0a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#1a1a1a" })
hi("StatusLine", { fg = bg, bg = "#b0b0b0" })
hi("StatusLineNC", { fg = fg, bg = "#141414" })
hi("Pmenu", { fg = fg, bg = "#141414" })
hi("PmenuSel", { fg = bg, bg = "#b0b0b0" })
