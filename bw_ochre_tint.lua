vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_ochre_tint"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1e1a12" local fg = "#c8c2b4"
local red = "#554433" local green = "#448866" local yellow = "#aa8844"
local blue = "#4466aa" local magenta = "#7744aa" local cyan = "#44aa88"
local white = "#d4cec0" local bright_black = "#5a5648"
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
hi("CursorLine", { bg = "#19160f" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#15120c" })
hi("StatusLine", { fg = bg, bg = "#7744aa" })
hi("StatusLineNC", { fg = fg, bg = "#120f0a" })
hi("Pmenu", { fg = fg, bg = "#120f0a" })
hi("PmenuSel", { fg = bg, bg = "#7744aa" })
