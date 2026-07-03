vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_platinum"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#121416" local fg = "#bcc0c4"
local red = "#788088" local green = "#586068" local yellow = "#788088"
local blue = "#586068" local magenta = "#788088" local cyan = "#889098"
local white = "#d4d8dc" local bright_black = "#404850"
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
hi("CursorLine", { bg = "#0f1112" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0e0f" })
hi("StatusLine", { fg = bg, bg = "#788088" })
hi("StatusLineNC", { fg = fg, bg = "#0a0c0d" })
hi("Pmenu", { fg = fg, bg = "#0a0c0d" })
hi("PmenuSel", { fg = bg, bg = "#788088" })
