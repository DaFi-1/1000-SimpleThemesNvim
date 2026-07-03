vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_indigo_shadow"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#020408" local fg = "#303e8a"
local red = "#14208a" local green = "#1c2e8e" local yellow = "#2c3e9e"
local blue = "#14207a" local magenta = "#1c2686" local cyan = "#0c1a6e"
local white = "#4858a8" local bright_black = "#0a1240"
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
hi("CursorLine", { bg = "#010306" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#010205" })
hi("StatusLine", { fg = bg, bg = "#1c2686" })
hi("StatusLineNC", { fg = fg, bg = "#010204" })
hi("Pmenu", { fg = fg, bg = "#010204" })
hi("PmenuSel", { fg = bg, bg = "#1c2686" })
