vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_candy_gumdrop"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0c10" local fg = "#b8a0b8"
local red = "#904890" local green = "#8878a0" local yellow = "#9888b0"
local blue = "#786890" local magenta = "#8070a0" local cyan = "#685880"
local white = "#c8b8d0" local bright_black = "#40284a"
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
hi("CursorLine", { bg = "#0b0a0d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#09080b" })
hi("StatusLine", { fg = bg, bg = "#8070a0" })
hi("StatusLineNC", { fg = fg, bg = "#080709" })
hi("Pmenu", { fg = fg, bg = "#080709" })
hi("PmenuSel", { fg = bg, bg = "#8070a0" })
