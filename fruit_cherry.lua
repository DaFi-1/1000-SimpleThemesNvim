vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_fruit_cherry"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0406" local fg = "#c0504a"
local red = "#c02a2a" local green = "#98584a" local yellow = "#a86858"
local blue = "#884032" local magenta = "#985040" local cyan = "#783020"
local white = "#c87068" local bright_black = "#481c1c"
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
hi("CursorLine", { bg = "#0b0305" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090204" })
hi("StatusLine", { fg = bg, bg = "#985040" })
hi("StatusLineNC", { fg = fg, bg = "#080203" })
hi("Pmenu", { fg = fg, bg = "#080203" })
hi("PmenuSel", { fg = bg, bg = "#985040" })
