vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_decade_90s"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a1014" local fg = "#b8c4d0"
local red = "#4870a0" local green = "#3890a0" local yellow = "#7098a0"
local blue = "#2060b0" local magenta = "#4868a0" local cyan = "#20a0b0"
local white = "#ccdcec" local bright_black = "#2a385a"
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
hi("CursorLine", { bg = "#080d11" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070b0e" })
hi("StatusLine", { fg = bg, bg = "#4868a0" })
hi("StatusLineNC", { fg = fg, bg = "#06090c" })
hi("Pmenu", { fg = fg, bg = "#06090c" })
hi("PmenuSel", { fg = bg, bg = "#4868a0" })
