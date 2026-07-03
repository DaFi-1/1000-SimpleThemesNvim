vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_light_almond"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#f7efe0" local fg = "#4a4034"
local red = "#b85840" local green = "#608048" local yellow = "#c09048"
local blue = "#4070a0" local magenta = "#885888" local cyan = "#408880"
local white = "#f5ecd8" local bright_black = "#948474"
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
hi("CursorLine", { bg = "#d1cbbe" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#aca79c" })
hi("StatusLine", { fg = bg, bg = "#885888" })
hi("StatusLineNC", { fg = fg, bg = "#948f86" })
hi("Pmenu", { fg = fg, bg = "#948f86" })
hi("PmenuSel", { fg = bg, bg = "#885888" })
