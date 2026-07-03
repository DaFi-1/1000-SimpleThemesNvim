vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_almost_white"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#f6f6f6" local fg = "#181818"
local red = "#cc3333" local green = "#338833" local yellow = "#cc8833"
local blue = "#3366aa" local magenta = "#8833aa" local cyan = "#338888"
local white = "#ffffff" local bright_black = "#aaaaaa"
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
hi("CursorLine", { bg = "#d1d1d1" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#acacac" })
hi("StatusLine", { fg = bg, bg = "#8833aa" })
hi("StatusLineNC", { fg = fg, bg = "#939393" })
hi("Pmenu", { fg = fg, bg = "#939393" })
hi("PmenuSel", { fg = bg, bg = "#8833aa" })
