vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_light_mint"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#f0f8f0" local fg = "#335533"
local red = "#cc4444" local green = "#338833" local yellow = "#cc8833"
local blue = "#2288aa" local magenta = "#884488" local cyan = "#228888"
local white = "#f4fcf4" local bright_black = "#779977"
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
hi("CursorLine", { bg = "#ccd2cc" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#a8ada8" })
hi("StatusLine", { fg = bg, bg = "#884488" })
hi("StatusLineNC", { fg = fg, bg = "#909490" })
hi("Pmenu", { fg = fg, bg = "#909490" })
hi("PmenuSel", { fg = bg, bg = "#884488" })
