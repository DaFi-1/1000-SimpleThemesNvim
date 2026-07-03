vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_mono_light"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#e8e8e8"
local red = "#c0c0c0" local green = "#d0d0d0" local yellow = "#e0e0e0"
local blue = "#b0b0b0" local magenta = "#a0a0a0" local cyan = "#909090"
local white = "#f4f4f4" local bright_black = "#505050"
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
hi("CursorLine", { bg = "#101010" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#282828" })
hi("StatusLine", { fg = bg, bg = "#c0c0c0" })
hi("StatusLineNC", { fg = fg, bg = "#1c1c1c" })
hi("Pmenu", { fg = fg, bg = "#1c1c1c" })
hi("PmenuSel", { fg = bg, bg = "#c0c0c0" })
