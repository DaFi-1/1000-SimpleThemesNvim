vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_light_peach"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#fef5ec" local fg = "#553d30"
local red = "#cc5533" local green = "#668844" local yellow = "#cc9940"
local blue = "#4478b0" local magenta = "#a05080" local cyan = "#409880"
local white = "#fff4ea" local bright_black = "#997a6a"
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
hi("CursorLine", { bg = "#d7d0c8" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#b1aba5" })
hi("StatusLine", { fg = bg, bg = "#a05080" })
hi("StatusLineNC", { fg = fg, bg = "#98938d" })
hi("Pmenu", { fg = fg, bg = "#98938d" })
hi("PmenuSel", { fg = bg, bg = "#a05080" })
