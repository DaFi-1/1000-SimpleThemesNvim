vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_nature_sunset"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1a1015" local fg = "#e0c0b8"
local red = "#ff6a4a" local green = "#c08850" local yellow = "#ffaa40"
local blue = "#8050a0" local magenta = "#cc5a80" local cyan = "#70a0a0"
local white = "#f0d8c8" local bright_black = "#6a5058"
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
hi("CursorLine", { bg = "#160d11" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#120b0e" })
hi("StatusLine", { fg = bg, bg = "#cc5a80" })
hi("StatusLineNC", { fg = fg, bg = "#0f090c" })
hi("Pmenu", { fg = fg, bg = "#0f090c" })
hi("PmenuSel", { fg = bg, bg = "#cc5a80" })
