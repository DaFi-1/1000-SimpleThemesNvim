vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_science_math"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0c0e" local fg = "#a0a0b0"
local red = "#5858a0" local green = "#6878a8" local yellow = "#7888b0"
local blue = "#5860a0" local magenta = "#6070a8" local cyan = "#5870a0"
local white = "#b0b0c0" local bright_black = "#38384a"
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
hi("CursorLine", { bg = "#0a0a0b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080809" })
hi("StatusLine", { fg = bg, bg = "#6070a8" })
hi("StatusLineNC", { fg = fg, bg = "#070708" })
hi("Pmenu", { fg = fg, bg = "#070708" })
hi("PmenuSel", { fg = bg, bg = "#6070a8" })
