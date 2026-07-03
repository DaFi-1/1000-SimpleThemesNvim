vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_ivory_dark"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1e1a14" local fg = "#cac2b4"
local red = "#bb7755" local green = "#44aa88" local yellow = "#bbaa55"
local blue = "#4477bb" local magenta = "#aa55bb" local cyan = "#44bbaa"
local white = "#d8d0c2" local bright_black = "#62584a"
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
hi("CursorLine", { bg = "#191611" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#15120e" })
hi("StatusLine", { fg = bg, bg = "#aa55bb" })
hi("StatusLineNC", { fg = fg, bg = "#120f0c" })
hi("Pmenu", { fg = fg, bg = "#120f0c" })
hi("PmenuSel", { fg = bg, bg = "#aa55bb" })
