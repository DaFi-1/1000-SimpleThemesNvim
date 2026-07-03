vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_hc_cool"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#f0f4f8"
local red = "#c8d0d8" local green = "#d8e0e8" local yellow = "#e8f0f8"
local blue = "#b8c0c8" local magenta = "#a8b0b8" local cyan = "#98a0a8"
local white = "#f8fcff" local bright_black = "#505860"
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
hi("CursorLine", { bg = "#101418" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#282c30" })
hi("StatusLine", { fg = bg, bg = "#c8d0d8" })
hi("StatusLineNC", { fg = fg, bg = "#1c2024" })
hi("Pmenu", { fg = fg, bg = "#1c2024" })
hi("PmenuSel", { fg = bg, bg = "#c8d0d8" })
