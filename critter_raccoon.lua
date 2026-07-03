vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_critter_raccoon"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0604" local fg = "#887060"
local red = "#685040" local green = "#687058" local yellow = "#788068"
local blue = "#60504a" local magenta = "#68584e" local cyan = "#58504a"
local white = "#988878" local bright_black = "#38302a"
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
hi("CursorLine", { bg = "#080503" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070402" })
hi("StatusLine", { fg = bg, bg = "#68584e" })
hi("StatusLineNC", { fg = fg, bg = "#060302" })
hi("Pmenu", { fg = fg, bg = "#060302" })
hi("PmenuSel", { fg = bg, bg = "#68584e" })
