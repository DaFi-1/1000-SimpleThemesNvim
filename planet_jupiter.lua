vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_planet_jupiter"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#100c06" local fg = "#c8b890"
local red = "#b88840" local green = "#a08858" local yellow = "#b09868"
local blue = "#907848" local magenta = "#988050" local cyan = "#786830"
local white = "#d8c8a0" local bright_black = "#4a3a20"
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
hi("CursorLine", { bg = "#0d0a05" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b0804" })
hi("StatusLine", { fg = bg, bg = "#988050" })
hi("StatusLineNC", { fg = fg, bg = "#090703" })
hi("Pmenu", { fg = fg, bg = "#090703" })
hi("PmenuSel", { fg = bg, bg = "#988050" })
