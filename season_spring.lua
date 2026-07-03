vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_season_spring"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e1a14" local fg = "#bcd4b8"
local red = "#58904a" local green = "#68b858" local yellow = "#90b84a"
local blue = "#4890a0" local magenta = "#788848" local cyan = "#50a888"
local white = "#d4ecd0" local bright_black = "#385840"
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
hi("CursorLine", { bg = "#0b1611" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#09120e" })
hi("StatusLine", { fg = bg, bg = "#788848" })
hi("StatusLineNC", { fg = fg, bg = "#080f0c" })
hi("Pmenu", { fg = fg, bg = "#080f0c" })
hi("PmenuSel", { fg = bg, bg = "#788848" })
