vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_art_expressionism"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0606" local fg = "#c87048"
local red = "#c0482a" local green = "#a07048" local yellow = "#b08058"
local blue = "#886038" local magenta = "#986840" local cyan = "#784828"
local white = "#d49868" local bright_black = "#482e1a"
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
hi("CursorLine", { bg = "#0b0505" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090404" })
hi("StatusLine", { fg = bg, bg = "#986840" })
hi("StatusLineNC", { fg = fg, bg = "#080303" })
hi("Pmenu", { fg = fg, bg = "#080303" })
hi("PmenuSel", { fg = bg, bg = "#986840" })
