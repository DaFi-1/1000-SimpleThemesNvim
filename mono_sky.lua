vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_sky"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c121c" local fg = "#b8c8d8"
local red = "#5890b8" local green = "#387098" local yellow = "#5890b8"
local blue = "#387098" local magenta = "#5890b8" local cyan = "#68a0c8"
local white = "#d0e0ec" local bright_black = "#344a60"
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
hi("CursorLine", { bg = "#0a0f17" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080c13" })
hi("StatusLine", { fg = bg, bg = "#5890b8" })
hi("StatusLineNC", { fg = fg, bg = "#070a10" })
hi("Pmenu", { fg = fg, bg = "#070a10" })
hi("PmenuSel", { fg = bg, bg = "#5890b8" })
