vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_creative_deepsea"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#060e18" local fg = "#a0bcd4"
local red = "#1860a8" local green = "#2088a0" local yellow = "#3880a0"
local blue = "#1848b8" local magenta = "#2068a0" local cyan = "#18a8b0"
local white = "#bcd8ec" local bright_black = "#1c3858"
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
hi("CursorLine", { bg = "#050b14" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#040910" })
hi("StatusLine", { fg = bg, bg = "#2068a0" })
hi("StatusLineNC", { fg = fg, bg = "#03080e" })
hi("Pmenu", { fg = fg, bg = "#03080e" })
hi("PmenuSel", { fg = bg, bg = "#2068a0" })
