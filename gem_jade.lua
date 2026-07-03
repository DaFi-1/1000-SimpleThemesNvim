vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_gem_jade"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a1410" local fg = "#adccb8"
local red = "#388068" local green = "#48a888" local yellow = "#589870"
local blue = "#2098a0" local magenta = "#488878" local cyan = "#30b8a0"
local white = "#c4e8d4" local bright_black = "#204838"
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
hi("CursorLine", { bg = "#08110d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070e0b" })
hi("StatusLine", { fg = bg, bg = "#488878" })
hi("StatusLineNC", { fg = fg, bg = "#060c09" })
hi("Pmenu", { fg = fg, bg = "#060c09" })
hi("PmenuSel", { fg = bg, bg = "#488878" })
