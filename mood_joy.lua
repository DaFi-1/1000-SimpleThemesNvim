vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mood_joy"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#101408" local fg = "#c8d8a8"
local red = "#78a040" local green = "#88c048" local yellow = "#a0b840"
local blue = "#3098a0" local magenta = "#789848" local cyan = "#40c098"
local white = "#d0ecb8" local bright_black = "#385828"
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
hi("CursorLine", { bg = "#0d1106" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b0e05" })
hi("StatusLine", { fg = bg, bg = "#789848" })
hi("StatusLineNC", { fg = fg, bg = "#090c04" })
hi("Pmenu", { fg = fg, bg = "#090c04" })
hi("PmenuSel", { fg = bg, bg = "#789848" })
