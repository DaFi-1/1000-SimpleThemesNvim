vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_buttercup"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#161204" local fg = "#d8c860"
local red = "#c8a820" local green = "#a89838" local yellow = "#b8a848"
local blue = "#90882a" local magenta = "#989032" local cyan = "#787822"
local white = "#e0d888" local bright_black = "#50481a"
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
hi("CursorLine", { bg = "#120f03" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0f0c02" })
hi("StatusLine", { fg = bg, bg = "#989032" })
hi("StatusLineNC", { fg = fg, bg = "#0d0a02" })
hi("Pmenu", { fg = fg, bg = "#0d0a02" })
hi("PmenuSel", { fg = bg, bg = "#989032" })
