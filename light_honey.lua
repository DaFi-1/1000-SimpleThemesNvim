vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_light_honey"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#fdf6e0" local fg = "#4a3e28"
local red = "#c06030" local green = "#608048" local yellow = "#d0a030"
local blue = "#3870a0" local magenta = "#886080" local cyan = "#389080"
local white = "#fcf0d8" local bright_black = "#948860"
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
hi("CursorLine", { bg = "#d7d1be" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#b1ac9c" })
hi("StatusLine", { fg = bg, bg = "#886080" })
hi("StatusLineNC", { fg = fg, bg = "#979386" })
hi("Pmenu", { fg = fg, bg = "#979386" })
hi("PmenuSel", { fg = bg, bg = "#886080" })
