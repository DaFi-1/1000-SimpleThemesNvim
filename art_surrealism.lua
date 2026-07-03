vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_art_surrealism"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0812" local fg = "#9880b0"
local red = "#5848a0" local green = "#6880a8" local yellow = "#7890b8"
local blue = "#5850a0" local magenta = "#6070a8" local cyan = "#4878a0"
local white = "#b0a8c8" local bright_black = "#28304a"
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
hi("CursorLine", { bg = "#0a060f" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#08050c" })
hi("StatusLine", { fg = bg, bg = "#6070a8" })
hi("StatusLineNC", { fg = fg, bg = "#07040a" })
hi("Pmenu", { fg = fg, bg = "#07040a" })
hi("PmenuSel", { fg = bg, bg = "#6070a8" })
