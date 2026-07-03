vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_vegetable_broccoli"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#060c04" local fg = "#589058"
local red = "#28782a" local green = "#38883a" local yellow = "#48984a"
local blue = "#28702a" local magenta = "#38803a" local cyan = "#28702a"
local white = "#70a870" local bright_black = "#1e4422"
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
hi("CursorLine", { bg = "#050a03" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#040802" })
hi("StatusLine", { fg = bg, bg = "#38803a" })
hi("StatusLineNC", { fg = fg, bg = "#030702" })
hi("Pmenu", { fg = fg, bg = "#030702" })
hi("PmenuSel", { fg = bg, bg = "#38803a" })
