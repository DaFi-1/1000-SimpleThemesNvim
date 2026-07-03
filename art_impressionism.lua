vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_art_impressionism"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#12100c" local fg = "#c8b898"
local red = "#b88848" local green = "#a89058" local yellow = "#b8a068"
local blue = "#887848" local magenta = "#988850" local cyan = "#787038"
local white = "#d0c0a0" local bright_black = "#484028"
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
hi("CursorLine", { bg = "#0f0d0a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0b08" })
hi("StatusLine", { fg = bg, bg = "#988850" })
hi("StatusLineNC", { fg = fg, bg = "#0a0907" })
hi("Pmenu", { fg = fg, bg = "#0a0907" })
hi("PmenuSel", { fg = bg, bg = "#988850" })
