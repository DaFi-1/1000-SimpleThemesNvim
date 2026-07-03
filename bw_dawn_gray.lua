vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_dawn_gray"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#383838" local fg = "#d8d8d8"
local red = "#ee6666" local green = "#66cc66" local yellow = "#eecc66"
local blue = "#6688dd" local magenta = "#cc66dd" local cyan = "#66cccc"
local white = "#f0f0f0" local bright_black = "#8a8a8a"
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
hi("CursorLine", { bg = "#2f2f2f" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#272727" })
hi("StatusLine", { fg = bg, bg = "#cc66dd" })
hi("StatusLineNC", { fg = fg, bg = "#212121" })
hi("Pmenu", { fg = fg, bg = "#212121" })
hi("PmenuSel", { fg = bg, bg = "#cc66dd" })
