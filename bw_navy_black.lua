vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_navy_black"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#bcc8d8"
local red = "#7a8aa2" local green = "#8c9cb4" local yellow = "#9eaec6"
local blue = "#6a7a92" local magenta = "#5a6a82" local cyan = "#4a5a72"
local white = "#d0dcec" local bright_black = "#3a4a62"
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
hi("CursorLine", { bg = "#0a0e14" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#1a2230" })
hi("StatusLine", { fg = bg, bg = "#7a8aa2" })
hi("StatusLineNC", { fg = fg, bg = "#14202e" })
hi("Pmenu", { fg = fg, bg = "#14202e" })
hi("PmenuSel", { fg = bg, bg = "#7a8aa2" })
