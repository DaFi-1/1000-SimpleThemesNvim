vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_forest_black"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#bcc8b8"
local red = "#7a8a78" local green = "#8c9c8a" local yellow = "#9eae9c"
local blue = "#6a7a68" local magenta = "#5a6a58" local cyan = "#4a5a48"
local white = "#d0dcc8" local bright_black = "#3a4a38"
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
hi("CursorLine", { bg = "#0a100a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#182218" })
hi("StatusLine", { fg = bg, bg = "#7a8a78" })
hi("StatusLineNC", { fg = fg, bg = "#142014" })
hi("Pmenu", { fg = fg, bg = "#142014" })
hi("PmenuSel", { fg = bg, bg = "#7a8a78" })
