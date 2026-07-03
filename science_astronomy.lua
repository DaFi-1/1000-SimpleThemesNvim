vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_science_astronomy"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#020408" local fg = "#3060a0"
local red = "#0848a0" local green = "#1860a0" local yellow = "#2870a8"
local blue = "#1848a0" local magenta = "#1858a0" local cyan = "#0858a0"
local white = "#5080b0" local bright_black = "#0a1e48"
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
hi("StatusLine", { fg = bg, bg = "#1858a0" })
hi("StatusLineNC", { fg = fg, bg = "#010204" })
hi("Pmenu", { fg = fg, bg = "#010204" })
hi("PmenuSel", { fg = bg, bg = "#1858a0" })
