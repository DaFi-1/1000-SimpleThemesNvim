vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_flora_hibiscus"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#160810" local fg = "#d0b0b8"
local red = "#c83858" local green = "#687878" local yellow = "#b07850"
local blue = "#4870a0" local magenta = "#b84870" local cyan = "#3898a0"
local white = "#e4ccd4" local bright_black = "#5a3840"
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
hi("CursorLine", { bg = "#12060d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0f050b" })
hi("StatusLine", { fg = bg, bg = "#b84870" })
hi("StatusLineNC", { fg = fg, bg = "#0d0409" })
hi("Pmenu", { fg = fg, bg = "#0d0409" })
hi("PmenuSel", { fg = bg, bg = "#b84870" })
