vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_light_pearl"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#f8f4f0" local fg = "#3a3a3a"
local red = "#c44a4a" local green = "#4a824a" local yellow = "#c4893a"
local blue = "#3a6aaa" local magenta = "#884a88" local cyan = "#3a8a8a"
local white = "#fcf8f4" local bright_black = "#9a9a9a"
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
hi("CursorLine", { bg = "#d2cfcc" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#adaaa8" })
hi("StatusLine", { fg = bg, bg = "#884a88" })
hi("StatusLineNC", { fg = fg, bg = "#949290" })
hi("Pmenu", { fg = fg, bg = "#949290" })
hi("PmenuSel", { fg = bg, bg = "#884a88" })
