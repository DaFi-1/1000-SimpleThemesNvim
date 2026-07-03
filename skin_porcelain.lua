vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_skin_porcelain"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#12100e" local fg = "#d0c0b0"
local red = "#c0a890" local green = "#c0b0a0" local yellow = "#d0c0b0"
local blue = "#b8a090" local magenta = "#c0a8a0" local cyan = "#b0a098"
local white = "#d8d0c0" local bright_black = "#686058"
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
hi("CursorLine", { bg = "#0f0d0b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0b09" })
hi("StatusLine", { fg = bg, bg = "#c0a8a0" })
hi("StatusLineNC", { fg = fg, bg = "#0a0908" })
hi("Pmenu", { fg = fg, bg = "#0a0908" })
hi("PmenuSel", { fg = bg, bg = "#c0a8a0" })
