vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bird_cardinal"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0404" local fg = "#b84838"
local red = "#c02a20" local green = "#985040" local yellow = "#a86050"
local blue = "#80382a" local magenta = "#904032" local cyan = "#703020"
local white = "#c86858" local bright_black = "#401a1a"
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
hi("CursorLine", { bg = "#0a0303" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080202" })
hi("StatusLine", { fg = bg, bg = "#904032" })
hi("StatusLineNC", { fg = fg, bg = "#070202" })
hi("Pmenu", { fg = fg, bg = "#070202" })
hi("PmenuSel", { fg = bg, bg = "#904032" })
