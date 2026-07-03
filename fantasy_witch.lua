vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_fantasy_witch"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#08040e" local fg = "#6840a0"
local red = "#4828a8" local green = "#5858a8" local yellow = "#6868b8"
local blue = "#5030a8" local magenta = "#5848b0" local cyan = "#4848a8"
local white = "#8860b8" local bright_black = "#2a185a"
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
hi("CursorLine", { bg = "#06030b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050209" })
hi("StatusLine", { fg = bg, bg = "#5848b0" })
hi("StatusLineNC", { fg = fg, bg = "#040208" })
hi("Pmenu", { fg = fg, bg = "#040208" })
hi("PmenuSel", { fg = bg, bg = "#5848b0" })
