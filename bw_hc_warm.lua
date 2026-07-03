vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_hc_warm"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#f8f0e8"
local red = "#d8c8b8" local green = "#e8d8c8" local yellow = "#f8e8d8"
local blue = "#c0b0a0" local magenta = "#b0a090" local cyan = "#a09080"
local white = "#fff8f0" local bright_black = "#584838"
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
hi("CursorLine", { bg = "#181410" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#302824" })
hi("StatusLine", { fg = bg, bg = "#d8c8b8" })
hi("StatusLineNC", { fg = fg, bg = "#24201c" })
hi("Pmenu", { fg = fg, bg = "#24201c" })
hi("PmenuSel", { fg = bg, bg = "#d8c8b8" })
