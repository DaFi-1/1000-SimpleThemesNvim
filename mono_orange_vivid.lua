vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_orange_vivid"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0400" local fg = "#f0c090"
local red = "#ff7722" local green = "#dd9955" local yellow = "#eebb66"
local blue = "#bb8844" local magenta = "#cc9050" local cyan = "#aa7738"
local white = "#f8d8a8" local bright_black = "#664420"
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
hi("CursorLine", { bg = "#0b0300" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090200" })
hi("StatusLine", { fg = bg, bg = "#cc9050" })
hi("StatusLineNC", { fg = fg, bg = "#080200" })
hi("Pmenu", { fg = fg, bg = "#080200" })
hi("PmenuSel", { fg = bg, bg = "#cc9050" })
