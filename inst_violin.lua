vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_inst_violin"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0804" local fg = "#b09048"
local red = "#987028" local green = "#887848" local yellow = "#988858"
local blue = "#78602a" local magenta = "#80703a" local cyan = "#68602a"
local white = "#b8a868" local bright_black = "#383418"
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
hi("CursorLine", { bg = "#0a0603" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080502" })
hi("StatusLine", { fg = bg, bg = "#80703a" })
hi("StatusLineNC", { fg = fg, bg = "#070402" })
hi("Pmenu", { fg = fg, bg = "#070402" })
hi("PmenuSel", { fg = bg, bg = "#80703a" })
