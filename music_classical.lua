vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_music_classical"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#100e08" local fg = "#c8b888"
local red = "#b88840" local green = "#a09048" local yellow = "#b8a858"
local blue = "#887838" local magenta = "#988848" local cyan = "#787828"
local white = "#d0c098" local bright_black = "#484028"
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
hi("CursorLine", { bg = "#0d0b06" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b0905" })
hi("StatusLine", { fg = bg, bg = "#988848" })
hi("StatusLineNC", { fg = fg, bg = "#090804" })
hi("Pmenu", { fg = fg, bg = "#090804" })
hi("PmenuSel", { fg = bg, bg = "#988848" })
