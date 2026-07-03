vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_inst_trumpet"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#100a02" local fg = "#c89840"
local red = "#c08020" local green = "#a88840" local yellow = "#b89850"
local blue = "#90702a" local magenta = "#a08032" local cyan = "#887022"
local white = "#d0b068" local bright_black = "#483c1e"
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
hi("CursorLine", { bg = "#0d0801" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b0701" })
hi("StatusLine", { fg = bg, bg = "#a08032" })
hi("StatusLineNC", { fg = fg, bg = "#090601" })
hi("Pmenu", { fg = fg, bg = "#090601" })
hi("PmenuSel", { fg = bg, bg = "#a08032" })
