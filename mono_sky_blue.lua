vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_sky_blue"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#081420" local fg = "#90b8e0"
local red = "#4090d8" local green = "#5898c8" local yellow = "#68a8d8"
local blue = "#4890b8" local magenta = "#5098c4" local cyan = "#3880a8"
local white = "#a8d0f0" local bright_black = "#205078"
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
hi("CursorLine", { bg = "#06111b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050e16" })
hi("StatusLine", { fg = bg, bg = "#5098c4" })
hi("StatusLineNC", { fg = fg, bg = "#040c13" })
hi("Pmenu", { fg = fg, bg = "#040c13" })
hi("PmenuSel", { fg = bg, bg = "#5098c4" })
