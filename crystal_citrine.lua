vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_crystal_citrine"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#100e02" local fg = "#c8b848"
local red = "#b89e20" local green = "#a09840" local yellow = "#b0a850"
local blue = "#90882a" local magenta = "#989032" local cyan = "#787022"
local white = "#d0c868" local bright_black = "#484818"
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
hi("CursorLine", { bg = "#0d0b01" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b0901" })
hi("StatusLine", { fg = bg, bg = "#989032" })
hi("StatusLineNC", { fg = fg, bg = "#090801" })
hi("Pmenu", { fg = fg, bg = "#090801" })
hi("PmenuSel", { fg = bg, bg = "#989032" })
