vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_retro_disco"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#100818" local fg = "#c8bcd0"
local red = "#d83868" local green = "#488898" local yellow = "#c08058"
local blue = "#5058a8" local magenta = "#c04880" local cyan = "#2898a8"
local white = "#e0d8e8" local bright_black = "#503850"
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
hi("CursorLine", { bg = "#0d0614" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b0510" })
hi("StatusLine", { fg = bg, bg = "#c04880" })
hi("StatusLineNC", { fg = fg, bg = "#09040e" })
hi("Pmenu", { fg = fg, bg = "#09040e" })
hi("PmenuSel", { fg = bg, bg = "#c04880" })
