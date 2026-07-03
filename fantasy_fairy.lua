vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_fantasy_fairy"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0612" local fg = "#9070b8"
local red = "#5840a8" local green = "#6870b0" local yellow = "#7880c0"
local blue = "#6048a8" local magenta = "#6860b0" local cyan = "#5868a8"
local white = "#a890c8" local bright_black = "#302858"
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
hi("CursorLine", { bg = "#0a050f" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#08040c" })
hi("StatusLine", { fg = bg, bg = "#6860b0" })
hi("StatusLineNC", { fg = fg, bg = "#07030a" })
hi("Pmenu", { fg = fg, bg = "#07030a" })
hi("PmenuSel", { fg = bg, bg = "#6860b0" })
