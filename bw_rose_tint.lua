vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_rose_tint"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1c1416" local fg = "#c8bcc0"
local red = "#cc4455" local green = "#449988" local yellow = "#bb8844"
local blue = "#4477bb" local magenta = "#9944aa" local cyan = "#44aaaa"
local white = "#dcd0d4" local bright_black = "#6a585c"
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
hi("CursorLine", { bg = "#171112" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#130e0f" })
hi("StatusLine", { fg = bg, bg = "#9944aa" })
hi("StatusLineNC", { fg = fg, bg = "#100c0d" })
hi("Pmenu", { fg = fg, bg = "#100c0d" })
hi("PmenuSel", { fg = bg, bg = "#9944aa" })
