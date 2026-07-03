vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_crystal_malachite"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#040c06" local fg = "#389868"
local red = "#108858" local green = "#209868" local yellow = "#30a878"
local blue = "#188058" local magenta = "#189060" local cyan = "#087848"
local white = "#58b888" local bright_black = "#0e482a"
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
hi("CursorLine", { bg = "#030a05" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#020804" })
hi("StatusLine", { fg = bg, bg = "#189060" })
hi("StatusLineNC", { fg = fg, bg = "#020703" })
hi("Pmenu", { fg = fg, bg = "#020703" })
hi("PmenuSel", { fg = bg, bg = "#189060" })
