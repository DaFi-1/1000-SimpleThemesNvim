vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_cool_1"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#d0d8e0"
local red = "#98a8b8" local green = "#a8b8c8" local yellow = "#b8c8d8"
local blue = "#8898a8" local magenta = "#7888a0" local cyan = "#687890"
local white = "#e0e8f0" local bright_black = "#384860"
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
hi("CursorLine", { bg = "#0c1018" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#1e2230" })
hi("StatusLine", { fg = bg, bg = "#98a8b8" })
hi("StatusLineNC", { fg = fg, bg = "#18202a" })
hi("Pmenu", { fg = fg, bg = "#18202a" })
hi("PmenuSel", { fg = bg, bg = "#98a8b8" })
