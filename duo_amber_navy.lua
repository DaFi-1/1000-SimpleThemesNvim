vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_duo_amber_navy"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120e0c" local fg = "#d0c4b8"
local red = "#b87830" local green = "#686868" local yellow = "#c89858"
local blue = "#3068a8" local magenta = "#a07048" local cyan = "#4088a0"
local white = "#e8dcd0" local bright_black = "#5a4830"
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
hi("CursorLine", { bg = "#0f0b0a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0908" })
hi("StatusLine", { fg = bg, bg = "#a07048" })
hi("StatusLineNC", { fg = fg, bg = "#0a0807" })
hi("Pmenu", { fg = fg, bg = "#0a0807" })
hi("PmenuSel", { fg = bg, bg = "#a07048" })
