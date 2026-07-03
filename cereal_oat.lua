vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_cereal_oat"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0c06" local fg = "#c0b070"
local red = "#a89848" local green = "#a8a058" local yellow = "#b8b068"
local blue = "#98883e" local magenta = "#a89848" local cyan = "#888038"
local white = "#c8c088" local bright_black = "#50482a"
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
hi("StatusLine", { fg = bg, bg = "#a89848" })
hi("StatusLineNC", { fg = fg, bg = "#080703" })
hi("Pmenu", { fg = fg, bg = "#080703" })
hi("PmenuSel", { fg = bg, bg = "#a89848" })
