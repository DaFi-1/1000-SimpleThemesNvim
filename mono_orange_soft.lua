vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_orange_soft"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#140c08" local fg = "#d8b898"
local red = "#cc6633" local green = "#aa7850" local yellow = "#bb8860"
local blue = "#996840" local magenta = "#a87048" local cyan = "#885838"
local white = "#e0c8a8" local bright_black = "#554428"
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
hi("CursorLine", { bg = "#110a06" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0805" })
hi("StatusLine", { fg = bg, bg = "#a87048" })
hi("StatusLineNC", { fg = fg, bg = "#0c0704" })
hi("Pmenu", { fg = fg, bg = "#0c0704" })
hi("PmenuSel", { fg = bg, bg = "#a87048" })
