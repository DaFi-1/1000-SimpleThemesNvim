vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_sepia_light"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#d8c8a8"
local red = "#988a6a" local green = "#aa9c7c" local yellow = "#bcae8e"
local blue = "#867868" local magenta = "#766858" local cyan = "#665848"
local white = "#e8d8b8" local bright_black = "#4a3e2a"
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
hi("CursorLine", { bg = "#0e0c06" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#201c10" })
hi("StatusLine", { fg = bg, bg = "#988a6a" })
hi("StatusLineNC", { fg = fg, bg = "#1a160e" })
hi("Pmenu", { fg = fg, bg = "#1a160e" })
hi("PmenuSel", { fg = bg, bg = "#988a6a" })
