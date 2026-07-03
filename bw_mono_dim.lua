vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_mono_dim"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#888888"
local red = "#585858" local green = "#686868" local yellow = "#787878"
local blue = "#484848" local magenta = "#383838" local cyan = "#282828"
local white = "#a0a0a0" local bright_black = "#181818"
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
hi("CursorLine", { bg = "#040404" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0e0e" })
hi("StatusLine", { fg = bg, bg = "#585858" })
hi("StatusLineNC", { fg = fg, bg = "#0a0a0a" })
hi("Pmenu", { fg = fg, bg = "#0a0a0a" })
hi("PmenuSel", { fg = bg, bg = "#585858" })
