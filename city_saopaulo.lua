vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_city_saopaulo"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#141210" local fg = "#ccc8b0"
local red = "#c07848" local green = "#788868" local yellow = "#b8a040"
local blue = "#48909a" local magenta = "#90705a" local cyan = "#50a080"
local white = "#e0dcc4" local bright_black = "#585040"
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
hi("CursorLine", { bg = "#110f0d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0c0b" })
hi("StatusLine", { fg = bg, bg = "#90705a" })
hi("StatusLineNC", { fg = fg, bg = "#0c0a09" })
hi("Pmenu", { fg = fg, bg = "#0c0a09" })
hi("PmenuSel", { fg = bg, bg = "#90705a" })
