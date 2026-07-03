vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_retro_cyber"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080a18" local fg = "#b0bcd8"
local red = "#c84858" local green = "#489090" local yellow = "#b09848"
local blue = "#3060b8" local magenta = "#a05078" local cyan = "#20a8b0"
local white = "#ccdcec" local bright_black = "#30385a"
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
hi("CursorLine", { bg = "#060814" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050710" })
hi("StatusLine", { fg = bg, bg = "#a05078" })
hi("StatusLineNC", { fg = fg, bg = "#04060e" })
hi("Pmenu", { fg = fg, bg = "#04060e" })
hi("PmenuSel", { fg = bg, bg = "#a05078" })
