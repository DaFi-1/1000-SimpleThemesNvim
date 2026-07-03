vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_sepia_dark"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#c8b898"
local red = "#887a5a" local green = "#9a8c6c" local yellow = "#ac9e7e"
local blue = "#766848" local magenta = "#665838" local cyan = "#564828"
local white = "#d8c8a8" local bright_black = "#3a2e1a"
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
hi("CursorLine", { bg = "#0a0804" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#18140c" })
hi("StatusLine", { fg = bg, bg = "#887a5a" })
hi("StatusLineNC", { fg = fg, bg = "#12100a" })
hi("Pmenu", { fg = fg, bg = "#12100a" })
hi("PmenuSel", { fg = bg, bg = "#887a5a" })
