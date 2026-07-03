vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_silver"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1a1e22" local fg = "#c0c8ce"
local red = "#bb5544" local green = "#44aa77" local yellow = "#bbaa44"
local blue = "#4477bb" local magenta = "#aa44bb" local cyan = "#44aabb"
local white = "#d8e0e4" local bright_black = "#5e6870"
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
hi("CursorLine", { bg = "#16191c" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#121517" })
hi("StatusLine", { fg = bg, bg = "#aa44bb" })
hi("StatusLineNC", { fg = fg, bg = "#0f1214" })
hi("Pmenu", { fg = fg, bg = "#0f1214" })
hi("PmenuSel", { fg = bg, bg = "#aa44bb" })
