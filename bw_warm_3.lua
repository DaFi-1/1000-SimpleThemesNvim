vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_warm_3"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#b0a898"
local red = "#786858" local green = "#888068" local yellow = "#989078"
local blue = "#68584a" local magenta = "#58503a" local cyan = "#48402a"
local white = "#c0b8a8" local bright_black = "#28201a"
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
hi("CursorLine", { bg = "#060402" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0c06" })
hi("StatusLine", { fg = bg, bg = "#786858" })
hi("StatusLineNC", { fg = fg, bg = "#0a0806" })
hi("Pmenu", { fg = fg, bg = "#0a0806" })
hi("PmenuSel", { fg = bg, bg = "#786858" })
