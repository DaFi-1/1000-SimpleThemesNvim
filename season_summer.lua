vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_season_summer"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#10141a" local fg = "#c0c8d0"
local red = "#4890b0" local green = "#58a088" local yellow = "#90a058"
local blue = "#3080b0" local magenta = "#5880a0" local cyan = "#38a098"
local white = "#d4dce8" local bright_black = "#385068"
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
hi("CursorLine", { bg = "#0d1116" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b0e12" })
hi("StatusLine", { fg = bg, bg = "#5880a0" })
hi("StatusLineNC", { fg = fg, bg = "#090c0f" })
hi("Pmenu", { fg = fg, bg = "#090c0f" })
hi("PmenuSel", { fg = bg, bg = "#5880a0" })
