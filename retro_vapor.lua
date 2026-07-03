vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_retro_vapor"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0820" local fg = "#c0b8d8"
local red = "#d058a0" local green = "#5088a8" local yellow = "#c89858"
local blue = "#3848b8" local magenta = "#b05098" local cyan = "#20a0b0"
local white = "#dcd4ec" local bright_black = "#483060"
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
hi("CursorLine", { bg = "#0b061b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090516" })
hi("StatusLine", { fg = bg, bg = "#b05098" })
hi("StatusLineNC", { fg = fg, bg = "#080413" })
hi("Pmenu", { fg = fg, bg = "#080413" })
hi("PmenuSel", { fg = bg, bg = "#b05098" })
