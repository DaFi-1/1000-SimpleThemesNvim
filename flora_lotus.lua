vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_flora_lotus"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120e18" local fg = "#c8bccc"
local red = "#885080" local green = "#687870" local yellow = "#988858"
local blue = "#3868a0" local magenta = "#885880" local cyan = "#48988a"
local white = "#e0d4e0" local bright_black = "#4a4050"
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
hi("CursorLine", { bg = "#0f0b14" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0910" })
hi("StatusLine", { fg = bg, bg = "#885880" })
hi("StatusLineNC", { fg = fg, bg = "#0a080e" })
hi("Pmenu", { fg = fg, bg = "#0a080e" })
hi("PmenuSel", { fg = bg, bg = "#885880" })
