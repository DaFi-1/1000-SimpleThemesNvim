vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_magenta"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#14061a" local fg = "#d080d0"
local red = "#c040c0" local green = "#a85ab0" local yellow = "#b86ac0"
local blue = "#984aa2" local magenta = "#a052ac" local cyan = "#883a92"
local white = "#e49ee8" local bright_black = "#54205a"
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
hi("CursorLine", { bg = "#110516" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0412" })
hi("StatusLine", { fg = bg, bg = "#a052ac" })
hi("StatusLineNC", { fg = fg, bg = "#0c030f" })
hi("Pmenu", { fg = fg, bg = "#0c030f" })
hi("PmenuSel", { fg = bg, bg = "#a052ac" })
