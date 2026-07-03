vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_skin_beige"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#100c06" local fg = "#c8b080"
local red = "#b89868" local green = "#b8a878" local yellow = "#c8b888"
local blue = "#b09870" local magenta = "#b8a078" local cyan = "#a89868"
local white = "#d0c098" local bright_black = "#605840"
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
hi("CursorLine", { bg = "#0d0a05" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b0804" })
hi("StatusLine", { fg = bg, bg = "#b8a078" })
hi("StatusLineNC", { fg = fg, bg = "#090703" })
hi("Pmenu", { fg = fg, bg = "#090703" })
hi("PmenuSel", { fg = bg, bg = "#b8a078" })
