vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_craft_stone"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0a08" local fg = "#a89880"
local red = "#807060" local green = "#888078" local yellow = "#989088"
local blue = "#786860" local magenta = "#88786a" local cyan = "#706868"
local white = "#b0a898" local bright_black = "#48403a"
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
hi("CursorLine", { bg = "#0a0806" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080705" })
hi("StatusLine", { fg = bg, bg = "#88786a" })
hi("StatusLineNC", { fg = fg, bg = "#070604" })
hi("Pmenu", { fg = fg, bg = "#070604" })
hi("PmenuSel", { fg = bg, bg = "#88786a" })
