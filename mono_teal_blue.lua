vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_teal_blue"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#041214" local fg = "#50a8b8"
local red = "#1888a0" local green = "#2898a8" local yellow = "#38a8b8"
local blue = "#208898" local magenta = "#2890a0" local cyan = "#187888"
local white = "#68c0d0" local bright_black = "#0e5060"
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
hi("CursorLine", { bg = "#030f11" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#020c0e" })
hi("StatusLine", { fg = bg, bg = "#2890a0" })
hi("StatusLineNC", { fg = fg, bg = "#020a0c" })
hi("Pmenu", { fg = fg, bg = "#020a0c" })
hi("PmenuSel", { fg = bg, bg = "#2890a0" })
