vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_palette_triadic"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a040a" local fg = "#6858a0"
local red = "#3830a0" local green = "#4858a8" local yellow = "#5868b0"
local blue = "#4838a0" local magenta = "#4848a8" local cyan = "#4048a0"
local white = "#8080b8" local bright_black = "#28204a"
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
hi("CursorLine", { bg = "#080308" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070207" })
hi("StatusLine", { fg = bg, bg = "#4848a8" })
hi("StatusLineNC", { fg = fg, bg = "#060206" })
hi("Pmenu", { fg = fg, bg = "#060206" })
hi("PmenuSel", { fg = bg, bg = "#4848a8" })
