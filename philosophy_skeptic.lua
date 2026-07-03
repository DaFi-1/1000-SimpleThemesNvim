vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_philosophy_skeptic"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0a0c" local fg = "#888890"
local red = "#585868" local green = "#687078" local yellow = "#788088"
local blue = "#585868" local magenta = "#606870" local cyan = "#586068"
local white = "#9898a0" local bright_black = "#38383e"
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
hi("CursorLine", { bg = "#08080a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070708" })
hi("StatusLine", { fg = bg, bg = "#606870" })
hi("StatusLineNC", { fg = fg, bg = "#060607" })
hi("Pmenu", { fg = fg, bg = "#060607" })
hi("PmenuSel", { fg = bg, bg = "#606870" })
