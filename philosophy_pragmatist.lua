vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_philosophy_pragmatist"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0a06" local fg = "#b0a068"
local red = "#98882a" local green = "#989048" local yellow = "#a8a058"
local blue = "#88782e" local magenta = "#98883e" local cyan = "#78702a"
local white = "#b8b078" local bright_black = "#48401a"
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
hi("CursorLine", { bg = "#0a0805" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080704" })
hi("StatusLine", { fg = bg, bg = "#98883e" })
hi("StatusLineNC", { fg = fg, bg = "#070603" })
hi("Pmenu", { fg = fg, bg = "#070603" })
hi("PmenuSel", { fg = bg, bg = "#98883e" })
