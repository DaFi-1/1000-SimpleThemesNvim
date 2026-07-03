vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_bubblegum"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#181018" local fg = "#d0a8c0"
local red = "#d06088" local green = "#b88098" local yellow = "#c890a8"
local blue = "#a87088" local magenta = "#b07890" local cyan = "#986078"
local white = "#e0c0d0" local bright_black = "#583848"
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
hi("CursorLine", { bg = "#140d14" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#100b10" })
hi("StatusLine", { fg = bg, bg = "#b07890" })
hi("StatusLineNC", { fg = fg, bg = "#0e090e" })
hi("Pmenu", { fg = fg, bg = "#0e090e" })
hi("PmenuSel", { fg = bg, bg = "#b07890" })
