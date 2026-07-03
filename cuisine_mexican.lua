vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_cuisine_mexican"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0402" local fg = "#c88848"
local red = "#c06028" local green = "#a87848" local yellow = "#b88858"
local blue = "#886032" local magenta = "#987040" local cyan = "#78502a"
local white = "#d0a068" local bright_black = "#482e18"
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
hi("CursorLine", { bg = "#0b0301" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090201" })
hi("StatusLine", { fg = bg, bg = "#987040" })
hi("StatusLineNC", { fg = fg, bg = "#080201" })
hi("Pmenu", { fg = fg, bg = "#080201" })
hi("PmenuSel", { fg = bg, bg = "#987040" })
