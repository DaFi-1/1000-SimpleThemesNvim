vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_warm_2"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#c0b8a8"
local red = "#888068" local green = "#989078" local yellow = "#a8a088"
local blue = "#786858" local magenta = "#68604a" local cyan = "#58503a"
local white = "#d0c8b8" local bright_black = "#302822"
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
hi("CursorLine", { bg = "#080604" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#12100a" })
hi("StatusLine", { fg = bg, bg = "#888068" })
hi("StatusLineNC", { fg = fg, bg = "#0e0c08" })
hi("Pmenu", { fg = fg, bg = "#0e0c08" })
hi("PmenuSel", { fg = bg, bg = "#888068" })
