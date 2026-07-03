vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_time_noon"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e1218" local fg = "#c0c8d0"
local red = "#5080a8" local green = "#509890" local yellow = "#78a080"
local blue = "#3078b0" local magenta = "#6870a0" local cyan = "#38a0a0"
local white = "#d0dce8" local bright_black = "#384860"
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
hi("CursorLine", { bg = "#0b0f14" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090c10" })
hi("StatusLine", { fg = bg, bg = "#6870a0" })
hi("StatusLineNC", { fg = fg, bg = "#080a0e" })
hi("Pmenu", { fg = fg, bg = "#080a0e" })
hi("PmenuSel", { fg = bg, bg = "#6870a0" })
