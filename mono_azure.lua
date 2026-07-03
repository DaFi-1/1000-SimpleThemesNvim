vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_azure"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#040818" local fg = "#5080d8"
local red = "#1858c8" local green = "#3068b8" local yellow = "#4078c8"
local blue = "#2858a8" local magenta = "#3060b4" local cyan = "#204898"
local white = "#6898e8" local bright_black = "#0e2868"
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
hi("CursorLine", { bg = "#030614" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#020510" })
hi("StatusLine", { fg = bg, bg = "#3060b4" })
hi("StatusLineNC", { fg = fg, bg = "#02040e" })
hi("Pmenu", { fg = fg, bg = "#02040e" })
hi("PmenuSel", { fg = bg, bg = "#3060b4" })
