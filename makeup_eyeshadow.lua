vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_makeup_eyeshadow"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a040e" local fg = "#6848a0"
local red = "#3820a8" local green = "#4848a8" local yellow = "#5858b0"
local blue = "#4030a0" local magenta = "#4840a8" local cyan = "#4040a0"
local white = "#7870b8" local bright_black = "#28184a"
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
hi("CursorLine", { bg = "#08030b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070209" })
hi("StatusLine", { fg = bg, bg = "#4840a8" })
hi("StatusLineNC", { fg = fg, bg = "#060208" })
hi("Pmenu", { fg = fg, bg = "#060208" })
hi("PmenuSel", { fg = bg, bg = "#4840a8" })
