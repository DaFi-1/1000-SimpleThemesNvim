vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_science_biology"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#060c06" local fg = "#589060"
local red = "#287030" local green = "#388840" local yellow = "#489850"
local blue = "#28702e" local magenta = "#38803e" local cyan = "#28702e"
local white = "#70a878" local bright_black = "#1e4422"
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
hi("CursorLine", { bg = "#050a05" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#040804" })
hi("StatusLine", { fg = bg, bg = "#38803e" })
hi("StatusLineNC", { fg = fg, bg = "#030703" })
hi("Pmenu", { fg = fg, bg = "#030703" })
hi("PmenuSel", { fg = bg, bg = "#38803e" })
