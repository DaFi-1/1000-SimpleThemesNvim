vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_creative_sunflower"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120e08" local fg = "#d0c488"
local red = "#c08828" local green = "#789048" local yellow = "#c8b040"
local blue = "#2890a8" local magenta = "#987838" local cyan = "#40b098"
local white = "#e4dcb0" local bright_black = "#5a4a28"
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
hi("CursorLine", { bg = "#0f0b06" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0905" })
hi("StatusLine", { fg = bg, bg = "#987838" })
hi("StatusLineNC", { fg = fg, bg = "#0a0804" })
hi("Pmenu", { fg = fg, bg = "#0a0804" })
hi("PmenuSel", { fg = bg, bg = "#987838" })
