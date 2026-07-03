vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_city_shanghai"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0e18" local fg = "#bcc0d0"
local red = "#d04840" local green = "#589088" local yellow = "#c8a048"
local blue = "#3870b0" local magenta = "#a05868" local cyan = "#38a0a0"
local white = "#d4dcec" local bright_black = "#38385a"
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
hi("CursorLine", { bg = "#0a0b14" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080910" })
hi("StatusLine", { fg = bg, bg = "#a05868" })
hi("StatusLineNC", { fg = fg, bg = "#07080e" })
hi("Pmenu", { fg = fg, bg = "#07080e" })
hi("PmenuSel", { fg = bg, bg = "#a05868" })
