vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_decade_60s"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#10120c" local fg = "#c8ccb4"
local red = "#a06040" local green = "#708860" local yellow = "#b09848"
local blue = "#4080a0" local magenta = "#887058" local cyan = "#409880"
local white = "#dce4c8" local bright_black = "#4a5038"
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
hi("CursorLine", { bg = "#0d0f0a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b0c08" })
hi("StatusLine", { fg = bg, bg = "#887058" })
hi("StatusLineNC", { fg = fg, bg = "#090a07" })
hi("Pmenu", { fg = fg, bg = "#090a07" })
hi("PmenuSel", { fg = bg, bg = "#887058" })
