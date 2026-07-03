vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_candy_cotton"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#140e18" local fg = "#d0b8d0"
local red = "#b058b0" local green = "#a880a0" local yellow = "#c098b8"
local blue = "#9878a0" local magenta = "#a080a8" local cyan = "#886890"
local white = "#e0d0e0" local bright_black = "#58385a"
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
hi("CursorLine", { bg = "#110b14" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0910" })
hi("StatusLine", { fg = bg, bg = "#a080a8" })
hi("StatusLineNC", { fg = fg, bg = "#0c080e" })
hi("Pmenu", { fg = fg, bg = "#0c080e" })
hi("PmenuSel", { fg = bg, bg = "#a080a8" })
