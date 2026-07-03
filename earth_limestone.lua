vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_earth_limestone"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#12120e" local fg = "#c0bcb0"
local red = "#98948a" local green = "#a09c94" local yellow = "#b0aca2"
local blue = "#88848a" local magenta = "#908c92" local cyan = "#78747a"
local white = "#ccd0c4" local bright_black = "#484848"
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
hi("CursorLine", { bg = "#0f0f0b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0c09" })
hi("StatusLine", { fg = bg, bg = "#908c92" })
hi("StatusLineNC", { fg = fg, bg = "#0a0a08" })
hi("Pmenu", { fg = fg, bg = "#0a0a08" })
hi("PmenuSel", { fg = bg, bg = "#908c92" })
