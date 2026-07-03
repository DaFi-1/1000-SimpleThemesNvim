vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mood_dreamy"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#12101e" local fg = "#c8c4d8"
local red = "#8878a8" local green = "#5898a0" local yellow = "#8898a0"
local blue = "#4870b8" local magenta = "#7880b0" local cyan = "#40a8b0"
local white = "#dcd8ec" local bright_black = "#3a3a5e"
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
hi("CursorLine", { bg = "#0f0d19" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0b15" })
hi("StatusLine", { fg = bg, bg = "#7880b0" })
hi("StatusLineNC", { fg = fg, bg = "#0a0912" })
hi("Pmenu", { fg = fg, bg = "#0a0912" })
hi("PmenuSel", { fg = bg, bg = "#7880b0" })
