vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_forest_boreal"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#060a0a" local fg = "#507070"
local red = "#286060" local green = "#387070" local yellow = "#488080"
local blue = "#286060" local magenta = "#306870" local cyan = "#286868"
local white = "#688888" local bright_black = "#183a3a"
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
hi("CursorLine", { bg = "#050808" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#040707" })
hi("StatusLine", { fg = bg, bg = "#306870" })
hi("StatusLineNC", { fg = fg, bg = "#030606" })
hi("Pmenu", { fg = fg, bg = "#030606" })
hi("PmenuSel", { fg = bg, bg = "#306870" })
