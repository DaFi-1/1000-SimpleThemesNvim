vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_blue_ice"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#08141e" local fg = "#78b0d0"
local red = "#3890c0" local green = "#489cc8" local yellow = "#58acd8"
local blue = "#388cb0" local magenta = "#4094ba" local cyan = "#287c9a"
local white = "#90c8e8" local bright_black = "#1e4a68"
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
hi("CursorLine", { bg = "#061119" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050e15" })
hi("StatusLine", { fg = bg, bg = "#4094ba" })
hi("StatusLineNC", { fg = fg, bg = "#040c12" })
hi("Pmenu", { fg = fg, bg = "#040c12" })
hi("PmenuSel", { fg = bg, bg = "#4094ba" })
