vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_accent_purple"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1a1a1a" local fg = "#d0d0d0"
local red = "#cc4444" local green = "#44aa44" local yellow = "#ddaa44"
local blue = "#4477bb" local magenta = "#ff44ff" local cyan = "#44aaaa"
local white = "#eeeeee" local bright_black = "#666666"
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
hi("CursorLine", { bg = "#161616" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#121212" })
hi("StatusLine", { fg = bg, bg = "#ff44ff" })
hi("StatusLineNC", { fg = fg, bg = "#0f0f0f" })
hi("Pmenu", { fg = fg, bg = "#0f0f0f" })
hi("PmenuSel", { fg = bg, bg = "#ff44ff" })
