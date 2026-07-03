vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_midgray"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1e1e1e" local fg = "#c8c8c8"
local red = "#cc5555" local green = "#55aa55" local yellow = "#ccaa55"
local blue = "#5577bb" local magenta = "#aa55bb" local cyan = "#55aaaa"
local white = "#dddddd" local bright_black = "#6a6a6a"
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
hi("CursorLine", { bg = "#191919" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#151515" })
hi("StatusLine", { fg = bg, bg = "#aa55bb" })
hi("StatusLineNC", { fg = fg, bg = "#121212" })
hi("Pmenu", { fg = fg, bg = "#121212" })
hi("PmenuSel", { fg = bg, bg = "#aa55bb" })
