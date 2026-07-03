vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_dessert_pudding"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120c06" local fg = "#c8a060"
local red = "#b88030" local green = "#a08048" local yellow = "#b09058"
local blue = "#907038" local magenta = "#987840" local cyan = "#786028"
local white = "#d0b880" local bright_black = "#483420"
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
hi("CursorLine", { bg = "#0f0a05" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0804" })
hi("StatusLine", { fg = bg, bg = "#987840" })
hi("StatusLineNC", { fg = fg, bg = "#0a0703" })
hi("Pmenu", { fg = fg, bg = "#0a0703" })
hi("PmenuSel", { fg = bg, bg = "#987840" })
