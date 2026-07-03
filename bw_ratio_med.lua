vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_ratio_med"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#cccccc"
local red = "#9a9a9a" local green = "#b0b0b0" local yellow = "#c4c4c4"
local blue = "#868686" local magenta = "#727272" local cyan = "#5e5e5e"
local white = "#e8e8e8" local bright_black = "#363636"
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
hi("CursorLine", { bg = "#0a0a0a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#1e1e1e" })
hi("StatusLine", { fg = bg, bg = "#9a9a9a" })
hi("StatusLineNC", { fg = fg, bg = "#141414" })
hi("Pmenu", { fg = fg, bg = "#141414" })
hi("PmenuSel", { fg = bg, bg = "#9a9a9a" })
