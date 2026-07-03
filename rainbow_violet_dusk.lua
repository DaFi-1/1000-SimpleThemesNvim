vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_violet_dusk"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0612" local fg = "#9868a0"
local red = "#683888" local green = "#784898" local yellow = "#8858a8"
local blue = "#683878" local magenta = "#704082" local cyan = "#58286a"
local white = "#b088b8" local bright_black = "#382442"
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
hi("CursorLine", { bg = "#0b050f" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#09040c" })
hi("StatusLine", { fg = bg, bg = "#704082" })
hi("StatusLineNC", { fg = fg, bg = "#08030a" })
hi("Pmenu", { fg = fg, bg = "#08030a" })
hi("PmenuSel", { fg = bg, bg = "#704082" })
