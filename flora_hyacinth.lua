vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_flora_hyacinth"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0410" local fg = "#8058b0"
local red = "#4820b0" local green = "#5848b0" local yellow = "#6860b8"
local blue = "#5028b0" local magenta = "#5838b0" local cyan = "#4838b0"
local white = "#9878c0" local bright_black = "#2a1858"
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
hi("CursorLine", { bg = "#08030d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#07020b" })
hi("StatusLine", { fg = bg, bg = "#5838b0" })
hi("StatusLineNC", { fg = fg, bg = "#060209" })
hi("Pmenu", { fg = fg, bg = "#060209" })
hi("PmenuSel", { fg = bg, bg = "#5838b0" })
