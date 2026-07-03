vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_flamingo"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#16080e" local fg = "#d88898"
local red = "#d8485a" local green = "#b86872" local yellow = "#c87882"
local blue = "#a85860" local magenta = "#b0606a" local cyan = "#984850"
local white = "#e0a0b0" local bright_black = "#54242e"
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
hi("CursorLine", { bg = "#12060b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0f0509" })
hi("StatusLine", { fg = bg, bg = "#b0606a" })
hi("StatusLineNC", { fg = fg, bg = "#0d0408" })
hi("Pmenu", { fg = fg, bg = "#0d0408" })
hi("PmenuSel", { fg = bg, bg = "#b0606a" })
