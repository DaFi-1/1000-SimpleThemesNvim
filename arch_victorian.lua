vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_arch_victorian"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0a06" local fg = "#b89860"
local red = "#a07832" local green = "#908048" local yellow = "#a09058"
local blue = "#78682e" local magenta = "#88783e" local cyan = "#686828"
local white = "#c0a878" local bright_black = "#40341a"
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
hi("CursorLine", { bg = "#0b0805" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090704" })
hi("StatusLine", { fg = bg, bg = "#88783e" })
hi("StatusLineNC", { fg = fg, bg = "#080603" })
hi("Pmenu", { fg = fg, bg = "#080603" })
hi("PmenuSel", { fg = bg, bg = "#88783e" })
