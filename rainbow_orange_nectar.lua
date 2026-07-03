vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_orange_nectar"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#161004" local fg = "#d8b868"
local red = "#c88828" local green = "#a89048" local yellow = "#b8a058"
local blue = "#907838" local magenta = "#988040" local cyan = "#78682a"
local white = "#e0c890" local bright_black = "#50481e"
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
hi("CursorLine", { bg = "#120d03" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0f0b02" })
hi("StatusLine", { fg = bg, bg = "#988040" })
hi("StatusLineNC", { fg = fg, bg = "#0d0902" })
hi("Pmenu", { fg = fg, bg = "#0d0902" })
hi("PmenuSel", { fg = bg, bg = "#988040" })
