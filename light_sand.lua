vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_light_sand"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#f5edd8" local fg = "#4a4034"
local red = "#b85a38" local green = "#5a7a44" local yellow = "#c09444"
local blue = "#3a68a0" local magenta = "#805898" local cyan = "#448a7a"
local white = "#f0e8d0" local bright_black = "#968a74"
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
hi("CursorLine", { bg = "#d0c9b7" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#aba597" })
hi("StatusLine", { fg = bg, bg = "#805898" })
hi("StatusLineNC", { fg = fg, bg = "#938e81" })
hi("Pmenu", { fg = fg, bg = "#938e81" })
hi("PmenuSel", { fg = bg, bg = "#805898" })
