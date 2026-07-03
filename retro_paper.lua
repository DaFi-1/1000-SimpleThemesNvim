vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_retro_paper"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#f5f0dc" local fg = "#382a20"
local red = "#5a3a20" local green = "#4a6a30" local yellow = "#6a4a20"
local blue = "#3a4a5a" local magenta = "#5a3a50" local cyan = "#3a5a4a"
local white = "#f0e8d0" local bright_black = "#8a7860"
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
hi("CursorLine", { bg = "#d0ccbb" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#aba89a" })
hi("StatusLine", { fg = bg, bg = "#5a3a50" })
hi("StatusLineNC", { fg = fg, bg = "#939084" })
hi("Pmenu", { fg = fg, bg = "#939084" })
hi("PmenuSel", { fg = bg, bg = "#5a3a50" })
