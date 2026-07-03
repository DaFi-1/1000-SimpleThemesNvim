vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mood_mystery"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0612" local fg = "#aca0c0"
local red = "#584878" local green = "#387880" local yellow = "#685878"
local blue = "#2848a0" local magenta = "#504060" local cyan = "#209098"
local white = "#c4b8d8" local bright_black = "#2a2848"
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
hi("CursorLine", { bg = "#08050f" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#07040c" })
hi("StatusLine", { fg = bg, bg = "#504060" })
hi("StatusLineNC", { fg = fg, bg = "#06030a" })
hi("Pmenu", { fg = fg, bg = "#06030a" })
hi("PmenuSel", { fg = bg, bg = "#504060" })
