vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_science_neuroscience"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0410" local fg = "#7850a8"
local red = "#4820a8" local green = "#5850a8" local yellow = "#6860b0"
local blue = "#5028a8" local magenta = "#5840a8" local cyan = "#4840a0"
local white = "#8870b8" local bright_black = "#2a1850"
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
hi("StatusLine", { fg = bg, bg = "#5840a8" })
hi("StatusLineNC", { fg = fg, bg = "#060209" })
hi("Pmenu", { fg = fg, bg = "#060209" })
hi("PmenuSel", { fg = bg, bg = "#5840a8" })
