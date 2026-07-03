vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_nature_canyon"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1a100e" local fg = "#d4c0b0"
local red = "#c86038" local green = "#888050" local yellow = "#b09040"
local blue = "#4878a0" local magenta = "#906868" local cyan = "#509080"
local white = "#e4d4c0" local bright_black = "#605044"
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
hi("CursorLine", { bg = "#160d0b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#120b09" })
hi("StatusLine", { fg = bg, bg = "#906868" })
hi("StatusLineNC", { fg = fg, bg = "#0f0908" })
hi("Pmenu", { fg = fg, bg = "#0f0908" })
hi("PmenuSel", { fg = bg, bg = "#906868" })
