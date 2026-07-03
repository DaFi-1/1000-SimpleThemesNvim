vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_yellow_soft"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#141008" local fg = "#d8c898"
local red = "#ccaa44" local green = "#b09850" local yellow = "#c0a860"
local blue = "#988840" local magenta = "#a09048" local cyan = "#887830"
local white = "#e0d0a8" local bright_black = "#554820"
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
hi("CursorLine", { bg = "#110d06" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0b05" })
hi("StatusLine", { fg = bg, bg = "#a09048" })
hi("StatusLineNC", { fg = fg, bg = "#0c0904" })
hi("Pmenu", { fg = fg, bg = "#0c0904" })
hi("PmenuSel", { fg = bg, bg = "#a09048" })
