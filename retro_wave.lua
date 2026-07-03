vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_retro_wave"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120824" local fg = "#c0b4dc"
local red = "#a050d8" local green = "#6078a8" local yellow = "#b08860"
local blue = "#4040c0" local magenta = "#9050b0" local cyan = "#30a8b0"
local white = "#dcd0ec" local bright_black = "#482868"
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
hi("CursorLine", { bg = "#0f061e" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0519" })
hi("StatusLine", { fg = bg, bg = "#9050b0" })
hi("StatusLineNC", { fg = fg, bg = "#0a0415" })
hi("Pmenu", { fg = fg, bg = "#0a0415" })
hi("PmenuSel", { fg = bg, bg = "#9050b0" })
