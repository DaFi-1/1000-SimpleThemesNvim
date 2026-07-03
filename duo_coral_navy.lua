vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_duo_coral_navy"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0e16" local fg = "#c0bcc8"
local red = "#b8604a" local green = "#3868a0" local yellow = "#b07848"
local blue = "#2858b0" local magenta = "#885848" local cyan = "#3898a0"
local white = "#d8d4e0" local bright_black = "#38384a"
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
hi("CursorLine", { bg = "#0b0b12" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#09090f" })
hi("StatusLine", { fg = bg, bg = "#885848" })
hi("StatusLineNC", { fg = fg, bg = "#08080d" })
hi("Pmenu", { fg = fg, bg = "#08080d" })
hi("PmenuSel", { fg = bg, bg = "#885848" })
