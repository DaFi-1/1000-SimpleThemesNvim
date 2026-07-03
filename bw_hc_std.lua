vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_hc_std"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#ffffff"
local red = "#cccccc" local green = "#dddddd" local yellow = "#eeeeee"
local blue = "#bbbbbb" local magenta = "#aaaaaa" local cyan = "#999999"
local white = "#ffffff" local bright_black = "#555555"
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
hi("CursorLine", { bg = "#111111" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#333333" })
hi("StatusLine", { fg = bg, bg = "#cccccc" })
hi("StatusLineNC", { fg = fg, bg = "#222222" })
hi("Pmenu", { fg = fg, bg = "#222222" })
hi("PmenuSel", { fg = bg, bg = "#cccccc" })
