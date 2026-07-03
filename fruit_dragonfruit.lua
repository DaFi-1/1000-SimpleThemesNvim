vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_fruit_dragonfruit"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0408" local fg = "#c86078"
local red = "#c8304a" local green = "#b07078" local yellow = "#c08088"
local blue = "#a06068" local magenta = "#b06870" local cyan = "#985860"
local white = "#d89098" local bright_black = "#582e32"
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
hi("CursorLine", { bg = "#0b0306" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090205" })
hi("StatusLine", { fg = bg, bg = "#b06870" })
hi("StatusLineNC", { fg = fg, bg = "#080204" })
hi("Pmenu", { fg = fg, bg = "#080204" })
hi("PmenuSel", { fg = bg, bg = "#b06870" })
