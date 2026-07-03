vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_continent_europe"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0c10" local fg = "#a8a0b0"
local red = "#6868a0" local green = "#7880a8" local yellow = "#8890b0"
local blue = "#6868a0" local magenta = "#7078a8" local cyan = "#6870a0"
local white = "#b0b0c0" local bright_black = "#38384a"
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
hi("CursorLine", { bg = "#0b0a0d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#09080b" })
hi("StatusLine", { fg = bg, bg = "#7078a8" })
hi("StatusLineNC", { fg = fg, bg = "#080709" })
hi("Pmenu", { fg = fg, bg = "#080709" })
hi("PmenuSel", { fg = bg, bg = "#7078a8" })
