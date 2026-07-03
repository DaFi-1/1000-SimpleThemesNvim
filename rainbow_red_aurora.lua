vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_red_aurora"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120a08" local fg = "#c89878"
local red = "#c86040" local green = "#a07858" local yellow = "#b08868"
local blue = "#886848" local magenta = "#987050" local cyan = "#785838"
local white = "#d8b098" local bright_black = "#4a3428"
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
hi("CursorLine", { bg = "#0f0806" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0705" })
hi("StatusLine", { fg = bg, bg = "#987050" })
hi("StatusLineNC", { fg = fg, bg = "#0a0604" })
hi("Pmenu", { fg = fg, bg = "#0a0604" })
hi("PmenuSel", { fg = bg, bg = "#987050" })
