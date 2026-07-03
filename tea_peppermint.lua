vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_tea_peppermint"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a140e" local fg = "#90c898"
local red = "#40b058" local green = "#50b868" local yellow = "#60c878"
local blue = "#40a85a" local magenta = "#48b062" local cyan = "#30984a"
local white = "#a8e0b0" local bright_black = "#1c5830"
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
hi("CursorLine", { bg = "#08110b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070e09" })
hi("StatusLine", { fg = bg, bg = "#48b062" })
hi("StatusLineNC", { fg = fg, bg = "#060c08" })
hi("Pmenu", { fg = fg, bg = "#060c08" })
hi("PmenuSel", { fg = bg, bg = "#48b062" })
