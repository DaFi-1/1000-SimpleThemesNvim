vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_rosewood"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1a0a0d" local fg = "#ccb0b8"
local red = "#b84858" local green = "#9a2838" local yellow = "#b84858"
local blue = "#9a2838" local magenta = "#b84858" local cyan = "#c85868"
local white = "#e8d4d8" local bright_black = "#5a303a"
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
hi("CursorLine", { bg = "#16080b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#120709" })
hi("StatusLine", { fg = bg, bg = "#b84858" })
hi("StatusLineNC", { fg = fg, bg = "#0f0607" })
hi("Pmenu", { fg = fg, bg = "#0f0607" })
hi("PmenuSel", { fg = bg, bg = "#b84858" })
