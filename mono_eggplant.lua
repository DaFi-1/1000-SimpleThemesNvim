vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_eggplant"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#08040e" local fg = "#7858a0"
local red = "#502898" local green = "#603888" local yellow = "#704898"
local blue = "#50287a" local magenta = "#583086" local cyan = "#40206a"
local white = "#9078b8" local bright_black = "#281248"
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
hi("StatusLine", { fg = bg, bg = "#583086" })
hi("StatusLineNC", { fg = fg, bg = "#040208" })
hi("Pmenu", { fg = fg, bg = "#040208" })
hi("PmenuSel", { fg = bg, bg = "#583086" })
