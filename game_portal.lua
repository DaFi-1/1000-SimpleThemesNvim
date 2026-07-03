vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_game_portal"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0e14" local fg = "#bcc4d0"
local red = "#d0583a" local green = "#509898" local yellow = "#b89848"
local blue = "#3870b0" local magenta = "#a06058" local cyan = "#30a0a0"
local white = "#d0dcec" local bright_black = "#38485a"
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
hi("CursorLine", { bg = "#080b11" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#07090e" })
hi("StatusLine", { fg = bg, bg = "#a06058" })
hi("StatusLineNC", { fg = fg, bg = "#06080c" })
hi("Pmenu", { fg = fg, bg = "#06080c" })
hi("PmenuSel", { fg = bg, bg = "#a06058" })
