vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_light_sepia"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#faf0dc" local fg = "#4a3e30"
local red = "#b84a30" local green = "#608040" local yellow = "#c09040"
local blue = "#3868a0" local magenta = "#885090" local cyan = "#489080"
local white = "#f5ecd0" local bright_black = "#9a8870"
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
hi("CursorLine", { bg = "#d4ccbb" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#afa89a" })
hi("StatusLine", { fg = bg, bg = "#885090" })
hi("StatusLineNC", { fg = fg, bg = "#969084" })
hi("Pmenu", { fg = fg, bg = "#969084" })
hi("PmenuSel", { fg = bg, bg = "#885090" })
