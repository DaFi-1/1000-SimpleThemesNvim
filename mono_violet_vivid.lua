vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_violet_vivid"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0418" local fg = "#c0a0ff"
local red = "#8833ff" local green = "#a855ff" local yellow = "#c077ff"
local blue = "#9033ee" local magenta = "#9844ff" local cyan = "#7822dd"
local white = "#d4b8ff" local bright_black = "#48188a"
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
hi("CursorLine", { bg = "#080314" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070210" })
hi("StatusLine", { fg = bg, bg = "#9844ff" })
hi("StatusLineNC", { fg = fg, bg = "#06020e" })
hi("Pmenu", { fg = fg, bg = "#06020e" })
hi("PmenuSel", { fg = bg, bg = "#9844ff" })
