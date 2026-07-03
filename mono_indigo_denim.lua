vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_indigo_denim"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#060c16" local fg = "#6a80b8"
local red = "#2a50a8" local green = "#4a68b0" local yellow = "#5a78c0"
local blue = "#3a58a0" local magenta = "#4460a8" local cyan = "#2e4890"
local white = "#8498d0" local bright_black = "#1c3460"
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
hi("CursorLine", { bg = "#050a12" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#04080f" })
hi("StatusLine", { fg = bg, bg = "#4460a8" })
hi("StatusLineNC", { fg = fg, bg = "#03070d" })
hi("Pmenu", { fg = fg, bg = "#03070d" })
hi("PmenuSel", { fg = bg, bg = "#4460a8" })
