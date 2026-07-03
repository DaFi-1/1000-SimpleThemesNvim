vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_myth_basilisk"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#060a04" local fg = "#5a805a"
local red = "#1a5a1a" local green = "#2a6a2a" local yellow = "#3a7a3a"
local blue = "#1a521a" local magenta = "#2a622a" local cyan = "#1a4a1a"
local white = "#6a9a6a" local bright_black = "#0e2a0e"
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
hi("CursorLine", { bg = "#050803" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#040702" })
hi("StatusLine", { fg = bg, bg = "#2a622a" })
hi("StatusLineNC", { fg = fg, bg = "#030602" })
hi("Pmenu", { fg = fg, bg = "#030602" })
hi("PmenuSel", { fg = bg, bg = "#2a622a" })
