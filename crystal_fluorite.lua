vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_crystal_fluorite"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0610" local fg = "#a070b0"
local red = "#6838a0" local green = "#7870a8" local yellow = "#8880b8"
local blue = "#6048a0" local magenta = "#6860a8" local cyan = "#5858a0"
local white = "#b098c8" local bright_black = "#382852"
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
hi("CursorLine", { bg = "#0a050d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#08040b" })
hi("StatusLine", { fg = bg, bg = "#6860a8" })
hi("StatusLineNC", { fg = fg, bg = "#070309" })
hi("Pmenu", { fg = fg, bg = "#070309" })
hi("PmenuSel", { fg = bg, bg = "#6860a8" })
