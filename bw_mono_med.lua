vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_mono_med"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#c8c8c8"
local red = "#989898" local green = "#a8a8a8" local yellow = "#b8b8b8"
local blue = "#888888" local magenta = "#787878" local cyan = "#686868"
local white = "#e0e0e0" local bright_black = "#383838"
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
hi("Visual", { bg = "#202020" })
hi("StatusLine", { fg = bg, bg = "#989898" })
hi("StatusLineNC", { fg = fg, bg = "#141414" })
hi("Pmenu", { fg = fg, bg = "#141414" })
hi("PmenuSel", { fg = bg, bg = "#989898" })
