vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_cheese_mozzarella"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0c06" local fg = "#c0b888"
local red = "#a8a068" local green = "#b0a878" local yellow = "#c0b888"
local blue = "#a09868" local magenta = "#a8a070" local cyan = "#989060"
local white = "#c8c098" local bright_black = "#58503a"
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
hi("StatusLine", { fg = bg, bg = "#a8a070" })
hi("StatusLineNC", { fg = fg, bg = "#080703" })
hi("Pmenu", { fg = fg, bg = "#080703" })
hi("PmenuSel", { fg = bg, bg = "#a8a070" })
