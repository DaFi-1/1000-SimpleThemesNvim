vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_light_rosepine"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#faf4ed" local fg = "#575279"
local red = "#b4637a" local green = "#286983" local yellow = "#ea9d34"
local blue = "#56949f" local magenta = "#907aa9" local cyan = "#d7827e"
local white = "#fffaf3" local bright_black = "#9893a5"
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
hi("CursorLine", { bg = "#d4cfc9" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#afaaa5" })
hi("StatusLine", { fg = bg, bg = "#907aa9" })
hi("StatusLineNC", { fg = fg, bg = "#96928e" })
hi("Pmenu", { fg = fg, bg = "#96928e" })
hi("PmenuSel", { fg = bg, bg = "#907aa9" })
