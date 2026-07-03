vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_red_dark"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080202" local fg = "#a06060"
local red = "#aa2828" local green = "#773333" local yellow = "#884444"
local blue = "#662828" local magenta = "#773030" local cyan = "#552222"
local white = "#b88080" local bright_black = "#331818"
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
hi("CursorLine", { bg = "#060101" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050101" })
hi("StatusLine", { fg = bg, bg = "#773030" })
hi("StatusLineNC", { fg = fg, bg = "#040101" })
hi("Pmenu", { fg = fg, bg = "#040101" })
hi("PmenuSel", { fg = bg, bg = "#773030" })
