vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_slate_tint"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#16181c" local fg = "#c0c4c8"
local red = "#554466" local green = "#448888" local yellow = "#888844"
local blue = "#3344aa" local magenta = "#7744aa" local cyan = "#44aaaa"
local white = "#d0d4d8" local bright_black = "#4a525a"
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
hi("CursorLine", { bg = "#121417" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0f1013" })
hi("StatusLine", { fg = bg, bg = "#7744aa" })
hi("StatusLineNC", { fg = fg, bg = "#0d0e10" })
hi("Pmenu", { fg = fg, bg = "#0d0e10" })
hi("PmenuSel", { fg = bg, bg = "#7744aa" })
