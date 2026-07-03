vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_time_evening"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080a10" local fg = "#6880a8"
local red = "#2868a0" local green = "#3878a8" local yellow = "#4890b0"
local blue = "#2870a0" local magenta = "#3078a8" local cyan = "#2870a0"
local white = "#7898b8" local bright_black = "#183850"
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
hi("CursorLine", { bg = "#06080d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#05070b" })
hi("StatusLine", { fg = bg, bg = "#3078a8" })
hi("StatusLineNC", { fg = fg, bg = "#040609" })
hi("Pmenu", { fg = fg, bg = "#040609" })
hi("PmenuSel", { fg = bg, bg = "#3078a8" })
