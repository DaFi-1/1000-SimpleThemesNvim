vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_skin_ivory"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#12100a" local fg = "#d0c0a0"
local red = "#c0a880" local green = "#c0b090" local yellow = "#d0c0a0"
local blue = "#b8a080" local magenta = "#c0a890" local cyan = "#b0a080"
local white = "#d8d0b0" local bright_black = "#686048"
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
hi("CursorLine", { bg = "#0f0d08" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0b07" })
hi("StatusLine", { fg = bg, bg = "#c0a890" })
hi("StatusLineNC", { fg = fg, bg = "#0a0906" })
hi("Pmenu", { fg = fg, bg = "#0a0906" })
hi("PmenuSel", { fg = bg, bg = "#c0a890" })
