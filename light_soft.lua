vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_light_soft"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#f0ece4" local fg = "#3d3d3d"
local red = "#bf4b3a" local green = "#4f8a4a" local yellow = "#c9943a"
local blue = "#3366aa" local magenta = "#7a3fa0" local cyan = "#3a99a0"
local white = "#f8f8f0" local bright_black = "#99938b"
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
hi("CursorLine", { bg = "#ccc8c1" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#a8a59f" })
hi("StatusLine", { fg = bg, bg = "#7a3fa0" })
hi("StatusLineNC", { fg = fg, bg = "#908d88" })
hi("Pmenu", { fg = fg, bg = "#908d88" })
hi("PmenuSel", { fg = bg, bg = "#7a3fa0" })
