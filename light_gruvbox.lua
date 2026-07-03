vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_light_gruvbox"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#fbf1c7" local fg = "#3c3836"
local red = "#cc241d" local green = "#98971a" local yellow = "#d79921"
local blue = "#458588" local magenta = "#b16286" local cyan = "#689d6a"
local white = "#f9f5d7" local bright_black = "#928374"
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
hi("CursorLine", { bg = "#d5cca9" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#afa88b" })
hi("StatusLine", { fg = bg, bg = "#b16286" })
hi("StatusLineNC", { fg = fg, bg = "#969077" })
hi("Pmenu", { fg = fg, bg = "#969077" })
hi("PmenuSel", { fg = bg, bg = "#b16286" })
