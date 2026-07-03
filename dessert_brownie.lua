vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_dessert_brownie"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0804" local fg = "#a88048"
local red = "#98582a" local green = "#887040" local yellow = "#988050"
local blue = "#786032" local magenta = "#80683a" local cyan = "#68502a"
local white = "#b09868" local bright_black = "#382c18"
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
hi("StatusLine", { fg = bg, bg = "#80683a" })
hi("StatusLineNC", { fg = fg, bg = "#070402" })
hi("Pmenu", { fg = fg, bg = "#070402" })
hi("PmenuSel", { fg = bg, bg = "#80683a" })
