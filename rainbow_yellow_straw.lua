vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_yellow_straw"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#161004" local fg = "#d0c068"
local red = "#b8a028" local green = "#a09038" local yellow = "#b0a048"
local blue = "#88802a" local magenta = "#908832" local cyan = "#787022"
local white = "#d8d088" local bright_black = "#48441a"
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
hi("CursorLine", { bg = "#120d03" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0f0b02" })
hi("StatusLine", { fg = bg, bg = "#908832" })
hi("StatusLineNC", { fg = fg, bg = "#0d0902" })
hi("Pmenu", { fg = fg, bg = "#0d0902" })
hi("PmenuSel", { fg = bg, bg = "#908832" })
