vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_duo_black_white"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#ffffff"
local red = "#ffffff" local green = "#ffffff" local yellow = "#ffffff"
local blue = "#ffffff" local magenta = "#ffffff" local cyan = "#ffffff"
local white = "#ffffff" local bright_black = "#444444"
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
hi("CursorLine", { bg = "#000000" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#000000" })
hi("StatusLine", { fg = bg, bg = "#ffffff" })
hi("StatusLineNC", { fg = fg, bg = "#000000" })
hi("Pmenu", { fg = fg, bg = "#000000" })
hi("PmenuSel", { fg = bg, bg = "#ffffff" })
