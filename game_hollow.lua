vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_game_hollow"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#08080e" local fg = "#acb0c0"
local red = "#3840a0" local green = "#385888" local yellow = "#4868a0"
local blue = "#2028b0" local magenta = "#3838a0" local cyan = "#2090a0"
local white = "#c8cce0" local bright_black = "#20284a"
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
hi("CursorLine", { bg = "#06060b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050509" })
hi("StatusLine", { fg = bg, bg = "#3838a0" })
hi("StatusLineNC", { fg = fg, bg = "#040408" })
hi("Pmenu", { fg = fg, bg = "#040408" })
hi("PmenuSel", { fg = bg, bg = "#3838a0" })
