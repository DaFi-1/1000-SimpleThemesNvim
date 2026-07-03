vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_space_galaxy"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#020408" local fg = "#4068a8"
local red = "#0848a0" local green = "#1860a8" local yellow = "#2870b0"
local blue = "#1850a0" local magenta = "#1858a8" local cyan = "#0868a0"
local white = "#6088c0" local bright_black = "#0e2250"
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
hi("CursorLine", { bg = "#010306" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#010205" })
hi("StatusLine", { fg = bg, bg = "#1858a8" })
hi("StatusLineNC", { fg = fg, bg = "#010204" })
hi("Pmenu", { fg = fg, bg = "#010204" })
hi("PmenuSel", { fg = bg, bg = "#1858a8" })
