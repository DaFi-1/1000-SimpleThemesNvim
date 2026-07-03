vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_ocean_twilight"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#040e18" local fg = "#4080b8"
local red = "#1060a0" local green = "#2070a8" local yellow = "#3080b8"
local blue = "#1860a0" local magenta = "#2068a8" local cyan = "#105090"
local white = "#5898d0" local bright_black = "#082e5a"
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
hi("CursorLine", { bg = "#030b14" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#020910" })
hi("StatusLine", { fg = bg, bg = "#2068a8" })
hi("StatusLineNC", { fg = fg, bg = "#02080e" })
hi("Pmenu", { fg = fg, bg = "#02080e" })
hi("PmenuSel", { fg = bg, bg = "#2068a8" })
