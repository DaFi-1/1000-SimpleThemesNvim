vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_planet_venus"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#140e0c" local fg = "#d0b8a8"
local red = "#c08058" local green = "#a88868" local yellow = "#b89878"
local blue = "#987860" local magenta = "#a08068" local cyan = "#886850"
local white = "#dcd0c0" local bright_black = "#58402a"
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
hi("CursorLine", { bg = "#110b0a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0908" })
hi("StatusLine", { fg = bg, bg = "#a08068" })
hi("StatusLineNC", { fg = fg, bg = "#0c0807" })
hi("Pmenu", { fg = fg, bg = "#0c0807" })
hi("PmenuSel", { fg = bg, bg = "#a08068" })
