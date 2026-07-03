vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_program_haskell"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0c10" local fg = "#8090b0"
local red = "#3870a8" local green = "#4888b0" local yellow = "#58a0b8"
local blue = "#3870a8" local magenta = "#4080b0" local cyan = "#3880a8"
local white = "#90a8c0" local bright_black = "#284860"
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
hi("CursorLine", { bg = "#0a0a0d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#08080b" })
hi("StatusLine", { fg = bg, bg = m })
hi("StatusLineNC", { fg = fg, bg = "#070709" })
hi("Pmenu", { fg = fg, bg = "#070709" })
hi("PmenuSel", { fg = bg, bg = m })
