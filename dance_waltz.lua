vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_dance_waltz"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120e0e" local fg = "#c0a8a8"
local red = "#b0807a" local green = "#b09890" local yellow = "#c0a8a0"
local blue = "#a08880" local magenta = "#b09890" local cyan = "#988078"
local white = "#c8b8b8" local bright_black = "#584848"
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
hi("CursorLine", { bg = "#0f0b0b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0909" })
hi("StatusLine", { fg = bg, bg = "#b09890" })
hi("StatusLineNC", { fg = fg, bg = "#0a0808" })
hi("Pmenu", { fg = fg, bg = "#0a0808" })
hi("PmenuSel", { fg = bg, bg = "#b09890" })
