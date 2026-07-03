vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_fabric_velvet"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c040c" local fg = "#8850a0"
local red = "#5820a8" local green = "#6858a8" local yellow = "#7868b0"
local blue = "#5830a0" local magenta = "#6048a8" local cyan = "#5848a0"
local white = "#9870b8" local bright_black = "#301858"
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
hi("CursorLine", { bg = "#0a030a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080208" })
hi("StatusLine", { fg = bg, bg = "#6048a8" })
hi("StatusLineNC", { fg = fg, bg = "#070207" })
hi("Pmenu", { fg = fg, bg = "#070207" })
hi("PmenuSel", { fg = bg, bg = "#6048a8" })
