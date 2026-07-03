vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_makeup_foundation"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0a06" local fg = "#c0a078"
local red = "#a08058" local green = "#a89878" local yellow = "#b8a888"
local blue = "#987868" local magenta = "#a08878" local cyan = "#887868"
local white = "#c8b098" local bright_black = "#585040"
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
hi("CursorLine", { bg = "#0b0805" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090704" })
hi("StatusLine", { fg = bg, bg = "#a08878" })
hi("StatusLineNC", { fg = fg, bg = "#080603" })
hi("Pmenu", { fg = fg, bg = "#080603" })
hi("PmenuSel", { fg = bg, bg = "#a08878" })
