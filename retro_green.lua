vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_retro_green"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000a00" local fg = "#33ff55"
local red = "#22cc44" local green = "#33ff55" local yellow = "#44ff66"
local blue = "#22cc44" local magenta = "#33ff55" local cyan = "#44ff66"
local white = "#99ffaa" local bright_black = "#003a00"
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
hi("CursorLine", { bg = "#000800" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#000700" })
hi("StatusLine", { fg = bg, bg = "#33ff55" })
hi("StatusLineNC", { fg = fg, bg = "#000600" })
hi("Pmenu", { fg = fg, bg = "#000600" })
hi("PmenuSel", { fg = bg, bg = "#33ff55" })
