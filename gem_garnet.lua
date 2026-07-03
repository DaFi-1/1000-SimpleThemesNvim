vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_gem_garnet"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1a080c" local fg = "#cca0a8"
local red = "#b84048" local green = "#686868" local yellow = "#986858"
local blue = "#4860a0" local magenta = "#a04858" local cyan = "#3898a0"
local white = "#e4c8cc" local bright_black = "#58303a"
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
hi("CursorLine", { bg = "#16060a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#120508" })
hi("StatusLine", { fg = bg, bg = "#a04858" })
hi("StatusLineNC", { fg = fg, bg = "#0f0407" })
hi("Pmenu", { fg = fg, bg = "#0f0407" })
hi("PmenuSel", { fg = bg, bg = "#a04858" })
