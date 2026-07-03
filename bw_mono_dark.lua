vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_mono_dark"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#a8a8a8"
local red = "#787878" local green = "#888888" local yellow = "#989898"
local blue = "#686868" local magenta = "#585858" local cyan = "#484848"
local white = "#c0c0c0" local bright_black = "#282828"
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
hi("CursorLine", { bg = "#060606" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#161616" })
hi("StatusLine", { fg = bg, bg = "#787878" })
hi("StatusLineNC", { fg = fg, bg = "#0e0e0e" })
hi("Pmenu", { fg = fg, bg = "#0e0e0e" })
hi("PmenuSel", { fg = bg, bg = "#787878" })
