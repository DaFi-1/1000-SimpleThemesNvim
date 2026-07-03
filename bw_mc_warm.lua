vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_mc_warm"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#d0c8c0"
local red = "#a09888" local green = "#b0a898" local yellow = "#c0b8a8"
local blue = "#908878" local magenta = "#807868" local cyan = "#706858"
local white = "#e8e0d8" local bright_black = "#403830"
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
hi("CursorLine", { bg = "#0e0c08" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#201c18" })
hi("StatusLine", { fg = bg, bg = "#a09888" })
hi("StatusLineNC", { fg = fg, bg = "#181412" })
hi("Pmenu", { fg = fg, bg = "#181412" })
hi("PmenuSel", { fg = bg, bg = "#a09888" })
