vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_retro_c64"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#100a1e" local fg = "#b8b0d0"
local red = "#4040b0" local green = "#3870b0" local yellow = "#7880a8"
local blue = "#2028b8" local magenta = "#3850a0" local cyan = "#2090b8"
local white = "#d0cce8" local bright_black = "#28285a"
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
hi("CursorLine", { bg = "#0d0819" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b0715" })
hi("StatusLine", { fg = bg, bg = "#3850a0" })
hi("StatusLineNC", { fg = fg, bg = "#090612" })
hi("Pmenu", { fg = fg, bg = "#090612" })
hi("PmenuSel", { fg = bg, bg = "#3850a0" })
