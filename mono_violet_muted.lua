vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_violet_muted"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080610" local fg = "#7060a8"
local red = "#4a28aa" local green = "#603ca0" local yellow = "#7050b0"
local blue = "#503098" local magenta = "#5838a0" local cyan = "#482888"
local white = "#8878c8" local bright_black = "#30144a"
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
hi("CursorLine", { bg = "#06050d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#05040b" })
hi("StatusLine", { fg = bg, bg = "#5838a0" })
hi("StatusLineNC", { fg = fg, bg = "#040309" })
hi("Pmenu", { fg = fg, bg = "#040309" })
hi("PmenuSel", { fg = bg, bg = "#5838a0" })
