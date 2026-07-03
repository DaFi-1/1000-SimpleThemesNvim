vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_mahogany"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1a0e08" local fg = "#ccb8a8"
local red = "#b86838" local green = "#9a4818" local yellow = "#b86838"
local blue = "#9a4818" local magenta = "#b86838" local cyan = "#c87848"
local white = "#e8dcc8" local bright_black = "#5a3828"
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
hi("CursorLine", { bg = "#160b06" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#120905" })
hi("StatusLine", { fg = bg, bg = "#b86838" })
hi("StatusLineNC", { fg = fg, bg = "#0f0804" })
hi("Pmenu", { fg = fg, bg = "#0f0804" })
hi("PmenuSel", { fg = bg, bg = "#b86838" })
