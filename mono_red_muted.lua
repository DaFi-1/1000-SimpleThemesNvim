vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_red_muted"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120808" local fg = "#c09090"
local red = "#aa4444" local green = "#885555" local yellow = "#996666"
local blue = "#774848" local magenta = "#885050" local cyan = "#663838"
local white = "#ccaaaa" local bright_black = "#442a2a"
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
hi("CursorLine", { bg = "#0f0606" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0505" })
hi("StatusLine", { fg = bg, bg = "#885050" })
hi("StatusLineNC", { fg = fg, bg = "#0a0404" })
hi("Pmenu", { fg = fg, bg = "#0a0404" })
hi("PmenuSel", { fg = bg, bg = "#885050" })
