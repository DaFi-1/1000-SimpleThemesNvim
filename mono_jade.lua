vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_jade"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#08140c" local fg = "#78c098"
local red = "#28a860" local green = "#48a878" local yellow = "#58b088"
local blue = "#38986a" local magenta = "#40a072" local cyan = "#288858"
local white = "#98d8b0" local bright_black = "#1c5432"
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
hi("CursorLine", { bg = "#06110a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050e08" })
hi("StatusLine", { fg = bg, bg = "#40a072" })
hi("StatusLineNC", { fg = fg, bg = "#040c07" })
hi("Pmenu", { fg = fg, bg = "#040c07" })
hi("PmenuSel", { fg = bg, bg = "#40a072" })
