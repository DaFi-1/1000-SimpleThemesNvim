vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_anime_sailormoon"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#160e1a" local fg = "#d0bcd0"
local red = "#d84878" local green = "#68a888" local yellow = "#e8b848"
local blue = "#4068b0" local magenta = "#b068a0" local cyan = "#40a0a8"
local white = "#ecdce8" local bright_black = "#584060"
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
hi("CursorLine", { bg = "#120b16" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0f0912" })
hi("StatusLine", { fg = bg, bg = "#b068a0" })
hi("StatusLineNC", { fg = fg, bg = "#0d080f" })
hi("Pmenu", { fg = fg, bg = "#0d080f" })
hi("PmenuSel", { fg = bg, bg = "#b068a0" })
