vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_candy_caramel"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#140c06" local fg = "#d0a878"
local red = "#c0803a" local green = "#a88050" local yellow = "#b89060"
local blue = "#987040" local magenta = "#a07848" local cyan = "#886030"
local white = "#dcc098" local bright_black = "#503820"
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
hi("CursorLine", { bg = "#110a05" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0804" })
hi("StatusLine", { fg = bg, bg = "#a07848" })
hi("StatusLineNC", { fg = fg, bg = "#0c0703" })
hi("Pmenu", { fg = fg, bg = "#0c0703" })
hi("PmenuSel", { fg = bg, bg = "#a07848" })
