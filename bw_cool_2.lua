vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_cool_2"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#c0c8d4"
local red = "#8898a8" local green = "#98a8b8" local yellow = "#a8b8c8"
local blue = "#7888a0" local magenta = "#687898" local cyan = "#586888"
local white = "#d0dce8" local bright_black = "#2e3a48"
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
hi("CursorLine", { bg = "#080c10" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#161a24" })
hi("StatusLine", { fg = bg, bg = "#8898a8" })
hi("StatusLineNC", { fg = fg, bg = "#12161e" })
hi("Pmenu", { fg = fg, bg = "#12161e" })
hi("PmenuSel", { fg = bg, bg = "#8898a8" })
