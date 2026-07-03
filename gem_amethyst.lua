vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_gem_amethyst"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#100a18" local fg = "#b8b0d0"
local red = "#6848a8" local green = "#588890" local yellow = "#887868"
local blue = "#3858b0" local magenta = "#6848a0" local cyan = "#389aa0"
local white = "#d4cce8" local bright_black = "#38385a"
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
hi("CursorLine", { bg = "#0d0814" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b0710" })
hi("StatusLine", { fg = bg, bg = "#6848a0" })
hi("StatusLineNC", { fg = fg, bg = "#09060e" })
hi("Pmenu", { fg = fg, bg = "#09060e" })
hi("PmenuSel", { fg = bg, bg = "#6848a0" })
