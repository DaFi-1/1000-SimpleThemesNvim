vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_nature_arctic"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e141e" local fg = "#c0d0dc"
local red = "#7088a8" local green = "#5890a0" local yellow = "#7098b0"
local blue = "#4878b0" local magenta = "#6880a0" local cyan = "#58a0b0"
local white = "#d8e4ec" local bright_black = "#3a4c60"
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
hi("CursorLine", { bg = "#0b1119" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090e15" })
hi("StatusLine", { fg = bg, bg = "#6880a0" })
hi("StatusLineNC", { fg = fg, bg = "#080c12" })
hi("Pmenu", { fg = fg, bg = "#080c12" })
hi("PmenuSel", { fg = bg, bg = "#6880a0" })
