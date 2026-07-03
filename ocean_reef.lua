vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_ocean_reef"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#041410" local fg = "#50c0a8"
local red = "#18b088" local green = "#28b898" local yellow = "#38c8a8"
local blue = "#18a890" local magenta = "#20b098" local cyan = "#109880"
local white = "#70d8c0" local bright_black = "#0e6048"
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
hi("CursorLine", { bg = "#03110d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#020e0b" })
hi("StatusLine", { fg = bg, bg = "#20b098" })
hi("StatusLineNC", { fg = fg, bg = "#020c09" })
hi("Pmenu", { fg = fg, bg = "#020c09" })
hi("PmenuSel", { fg = bg, bg = "#20b098" })
