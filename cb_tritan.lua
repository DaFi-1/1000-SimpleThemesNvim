vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_cb_tritan"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#12151a" local fg = "#c8ccca"
local red = "#b0686a" local green = "#50988a" local yellow = "#b09850"
local blue = "#5080b0" local magenta = "#a07890" local cyan = "#40a096"
local white = "#dce0dc" local bright_black = "#5a5e5a"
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
hi("CursorLine", { bg = "#0f1116" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0e12" })
hi("StatusLine", { fg = bg, bg = "#a07890" })
hi("StatusLineNC", { fg = fg, bg = "#0a0c0f" })
hi("Pmenu", { fg = fg, bg = "#0a0c0f" })
hi("PmenuSel", { fg = bg, bg = "#a07890" })
