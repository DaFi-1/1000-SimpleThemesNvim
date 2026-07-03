vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_orange_bright"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#140a04" local fg = "#e8b890"
local red = "#ff6622" local green = "#cc8844" local yellow = "#eeaa44"
local blue = "#aa7733" local magenta = "#bb8038" local cyan = "#99662a"
local white = "#f4d0a0" local bright_black = "#664428"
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
hi("CursorLine", { bg = "#110803" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0702" })
hi("StatusLine", { fg = bg, bg = "#bb8038" })
hi("StatusLineNC", { fg = fg, bg = "#0c0602" })
hi("Pmenu", { fg = fg, bg = "#0c0602" })
hi("PmenuSel", { fg = bg, bg = "#bb8038" })
