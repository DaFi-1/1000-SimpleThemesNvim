vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_avocado"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#101204" local fg = "#a8b860"
local red = "#689820" local green = "#789838" local yellow = "#88a848"
local blue = "#68882a" local magenta = "#709032" local cyan = "#587822"
local white = "#b8d080" local bright_black = "#2c4e14"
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
hi("CursorLine", { bg = "#0d0f03" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b0c02" })
hi("StatusLine", { fg = bg, bg = "#709032" })
hi("StatusLineNC", { fg = fg, bg = "#090a02" })
hi("Pmenu", { fg = fg, bg = "#090a02" })
hi("PmenuSel", { fg = bg, bg = "#709032" })
