vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_herb_sage"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0e0a" local fg = "#788868"
local red = "#486848" local green = "#587858" local yellow = "#688868"
local blue = "#48624a" local magenta = "#58705a" local cyan = "#48604a"
local white = "#889888" local bright_black = "#284228"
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
hi("CursorLine", { bg = "#080b08" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070907" })
hi("StatusLine", { fg = bg, bg = "#58705a" })
hi("StatusLineNC", { fg = fg, bg = "#060806" })
hi("Pmenu", { fg = fg, bg = "#060806" })
hi("PmenuSel", { fg = bg, bg = "#58705a" })
