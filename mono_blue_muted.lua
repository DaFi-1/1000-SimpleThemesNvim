vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_blue_muted"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#040c14" local fg = "#6a98c0"
local red = "#3366aa" local green = "#4a78a8" local yellow = "#5c88b8"
local blue = "#3a6898" local magenta = "#4470a0" local cyan = "#2e5888"
local white = "#84b0d0" local bright_black = "#183c5a"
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
hi("CursorLine", { bg = "#030a11" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#02080e" })
hi("StatusLine", { fg = bg, bg = "#4470a0" })
hi("StatusLineNC", { fg = fg, bg = "#02070c" })
hi("Pmenu", { fg = fg, bg = "#02070c" })
hi("PmenuSel", { fg = bg, bg = "#4470a0" })
