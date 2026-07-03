vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_retro_matrix"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000a05" local fg = "#00ff41"
local red = "#00cc33" local green = "#00ff41" local yellow = "#33ff66"
local blue = "#00cc33" local magenta = "#00ff41" local cyan = "#33ff66"
local white = "#88ffaa" local bright_black = "#003a1a"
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
hi("CursorLine", { bg = "#000804" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#000703" })
hi("StatusLine", { fg = bg, bg = "#00ff41" })
hi("StatusLineNC", { fg = fg, bg = "#000603" })
hi("Pmenu", { fg = fg, bg = "#000603" })
hi("PmenuSel", { fg = bg, bg = "#00ff41" })
