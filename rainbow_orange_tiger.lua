vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_orange_tiger"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#140600" local fg = "#d89840"
local red = "#d87018" local green = "#b07032" local yellow = "#c08042"
local blue = "#98602a" local magenta = "#a06830" local cyan = "#885020"
local white = "#dcb068" local bright_black = "#503416"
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
hi("CursorLine", { bg = "#110500" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0400" })
hi("StatusLine", { fg = bg, bg = "#a06830" })
hi("StatusLineNC", { fg = fg, bg = "#0c0300" })
hi("Pmenu", { fg = fg, bg = "#0c0300" })
hi("PmenuSel", { fg = bg, bg = "#a06830" })
