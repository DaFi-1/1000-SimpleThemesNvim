vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_light_warm"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#faf0e6" local fg = "#4a3c30"
local red = "#c04030" local green = "#6a8f40" local yellow = "#c09040"
local blue = "#4070b0" local magenta = "#9050a0" local cyan = "#409090"
local white = "#ffefe0" local bright_black = "#9a8a7a"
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
hi("CursorLine", { bg = "#d4ccc3" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#afa8a1" })
hi("StatusLine", { fg = bg, bg = "#9050a0" })
hi("StatusLineNC", { fg = fg, bg = "#96908a" })
hi("Pmenu", { fg = fg, bg = "#96908a" })
hi("PmenuSel", { fg = bg, bg = "#9050a0" })
