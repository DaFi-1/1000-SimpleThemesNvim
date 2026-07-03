vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_inst_drums"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0606" local fg = "#a88848"
local red = "#986830" local green = "#887848" local yellow = "#988858"
local blue = "#78602e" local magenta = "#807040" local cyan = "#68582a"
local white = "#b09868" local bright_black = "#382c18"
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
hi("CursorLine", { bg = "#080505" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070404" })
hi("StatusLine", { fg = bg, bg = "#807040" })
hi("StatusLineNC", { fg = fg, bg = "#060303" })
hi("Pmenu", { fg = fg, bg = "#060303" })
hi("PmenuSel", { fg = bg, bg = "#807040" })
