vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_scarlet"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120408" local fg = "#d08070"
local red = "#d83a2a" local green = "#a05848" local yellow = "#b06858"
local blue = "#884838" local magenta = "#985040" local cyan = "#78382a"
local white = "#e4a898" local bright_black = "#4e2620"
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
hi("CursorLine", { bg = "#0f0306" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0205" })
hi("StatusLine", { fg = bg, bg = "#985040" })
hi("StatusLineNC", { fg = fg, bg = "#0a0204" })
hi("Pmenu", { fg = fg, bg = "#0a0204" })
hi("PmenuSel", { fg = bg, bg = "#985040" })
