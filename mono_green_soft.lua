vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_green_soft"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a140a" local fg = "#98c898"
local red = "#44aa44" local green = "#66aa66" local yellow = "#78bb78"
local blue = "#449944" local magenta = "#55a055" local cyan = "#338833"
local white = "#b0dcb0" local bright_black = "#285828"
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
hi("CursorLine", { bg = "#081108" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070e07" })
hi("StatusLine", { fg = bg, bg = "#55a055" })
hi("StatusLineNC", { fg = fg, bg = "#060c06" })
hi("Pmenu", { fg = fg, bg = "#060c06" })
hi("PmenuSel", { fg = bg, bg = "#55a055" })
