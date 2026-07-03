vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_earth_sandstone"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#14100a" local fg = "#c8b890"
local red = "#b09060" local green = "#a08058" local yellow = "#b09068"
local blue = "#907848" local magenta = "#988050" local cyan = "#786838"
local white = "#d0c0a0" local bright_black = "#48402a"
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
hi("CursorLine", { bg = "#110d08" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0b07" })
hi("StatusLine", { fg = bg, bg = "#988050" })
hi("StatusLineNC", { fg = fg, bg = "#0c0906" })
hi("Pmenu", { fg = fg, bg = "#0c0906" })
hi("PmenuSel", { fg = bg, bg = "#988050" })
