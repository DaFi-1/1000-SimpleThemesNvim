vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_philosophy_existential"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#08060a" local fg = "#786880"
local red = "#584868" local green = "#686878" local yellow = "#787888"
local blue = "#584868" local magenta = "#605870" local cyan = "#585868"
local white = "#888090" local bright_black = "#38303a"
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
hi("CursorLine", { bg = "#060508" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050407" })
hi("StatusLine", { fg = bg, bg = "#605870" })
hi("StatusLineNC", { fg = fg, bg = "#040306" })
hi("Pmenu", { fg = fg, bg = "#040306" })
hi("PmenuSel", { fg = bg, bg = "#605870" })
