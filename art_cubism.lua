vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_art_cubism"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120e0c" local fg = "#b8a890"
local red = "#986048" local green = "#887058" local yellow = "#988068"
local blue = "#78604a" local magenta = "#806852" local cyan = "#68503a"
local white = "#c8b8a0" local bright_black = "#403828"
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
hi("CursorLine", { bg = "#0f0b0a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0908" })
hi("StatusLine", { fg = bg, bg = "#806852" })
hi("StatusLineNC", { fg = fg, bg = "#0a0807" })
hi("Pmenu", { fg = fg, bg = "#0a0807" })
hi("PmenuSel", { fg = bg, bg = "#806852" })
