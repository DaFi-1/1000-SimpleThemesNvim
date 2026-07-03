vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_orange_terra"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120804" local fg = "#c89068"
local red = "#c06030" local green = "#987048" local yellow = "#a88058"
local blue = "#785838" local magenta = "#886040" local cyan = "#68482a"
local white = "#d4b088" local bright_black = "#48301a"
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
hi("CursorLine", { bg = "#0f0603" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0502" })
hi("StatusLine", { fg = bg, bg = "#886040" })
hi("StatusLineNC", { fg = fg, bg = "#0a0402" })
hi("Pmenu", { fg = fg, bg = "#0a0402" })
hi("PmenuSel", { fg = bg, bg = "#886040" })
