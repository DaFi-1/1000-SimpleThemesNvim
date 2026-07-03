vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_plum_black"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#c0b8c8"
local red = "#7e728a" local green = "#90849c" local yellow = "#a296ae"
local blue = "#6e627a" local magenta = "#5e526a" local cyan = "#4e425a"
local white = "#d4cce0" local bright_black = "#3a2e48"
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
hi("CursorLine", { bg = "#0c0812" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#1a1426" })
hi("StatusLine", { fg = bg, bg = "#7e728a" })
hi("StatusLineNC", { fg = fg, bg = "#141020" })
hi("Pmenu", { fg = fg, bg = "#141020" })
hi("PmenuSel", { fg = bg, bg = "#7e728a" })
