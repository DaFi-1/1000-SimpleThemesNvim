vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_craft_paper"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0c06" local fg = "#c0b088"
local red = "#a89870" local green = "#b0a880" local yellow = "#c0b890"
local blue = "#a89870" local magenta = "#b0a080" local cyan = "#a09870"
local white = "#c8c0a0" local bright_black = "#585038"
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
hi("CursorLine", { bg = "#0b0a05" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090804" })
hi("StatusLine", { fg = bg, bg = "#b0a080" })
hi("StatusLineNC", { fg = fg, bg = "#080703" })
hi("Pmenu", { fg = fg, bg = "#080703" })
hi("PmenuSel", { fg = bg, bg = "#b0a080" })
