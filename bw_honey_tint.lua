vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_honey_tint"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#201e16" local fg = "#cac6ba"
local red = "#664433" local green = "#448866" local yellow = "#bb8844"
local blue = "#4466aa" local magenta = "#7744aa" local cyan = "#44aa88"
local white = "#d6d2c6" local bright_black = "#5e5a4c"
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
hi("CursorLine", { bg = "#1b1912" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#16150f" })
hi("StatusLine", { fg = bg, bg = "#7744aa" })
hi("StatusLineNC", { fg = fg, bg = "#13120d" })
hi("Pmenu", { fg = fg, bg = "#13120d" })
hi("PmenuSel", { fg = bg, bg = "#7744aa" })
