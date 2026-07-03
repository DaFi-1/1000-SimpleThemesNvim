vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_creative_toxic"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a1408" local fg = "#b0cc8a"
local red = "#58d040" local green = "#88e868" local yellow = "#b0d048"
local blue = "#38a888" local magenta = "#68b058" local cyan = "#50d88a"
local white = "#c8e8b0" local bright_black = "#2a5828"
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
hi("CursorLine", { bg = "#081106" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070e05" })
hi("StatusLine", { fg = bg, bg = "#68b058" })
hi("StatusLineNC", { fg = fg, bg = "#060c04" })
hi("Pmenu", { fg = fg, bg = "#060c04" })
hi("PmenuSel", { fg = bg, bg = "#68b058" })
