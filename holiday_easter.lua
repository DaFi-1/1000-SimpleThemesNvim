vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_holiday_easter"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120a12" local fg = "#c8a0b8"
local red = "#b86888" local green = "#b09098" local yellow = "#c0a0a8"
local blue = "#a07888" local magenta = "#b08890" local cyan = "#987080"
local white = "#d8c0d0" local bright_black = "#604858"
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
hi("CursorLine", { bg = "#0f080f" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c070c" })
hi("StatusLine", { fg = bg, bg = "#b08890" })
hi("StatusLineNC", { fg = fg, bg = "#0a060a" })
hi("Pmenu", { fg = fg, bg = "#0a060a" })
hi("PmenuSel", { fg = bg, bg = "#b08890" })
