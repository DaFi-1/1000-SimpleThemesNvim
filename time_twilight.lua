vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_time_twilight"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120e1a" local fg = "#c4b8d0"
local red = "#8060a0" local green = "#588090" local yellow = "#a08850"
local blue = "#5068b0" local magenta = "#886090" local cyan = "#3898a0"
local white = "#d8d4e8" local bright_black = "#48385a"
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
hi("CursorLine", { bg = "#0f0b16" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0912" })
hi("StatusLine", { fg = bg, bg = "#886090" })
hi("StatusLineNC", { fg = fg, bg = "#0a080f" })
hi("Pmenu", { fg = fg, bg = "#0a080f" })
hi("PmenuSel", { fg = bg, bg = "#886090" })
