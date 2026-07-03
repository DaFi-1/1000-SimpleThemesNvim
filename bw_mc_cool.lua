vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_mc_cool"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#c8d0d8"
local red = "#98a0a8" local green = "#a8b0b8" local yellow = "#b8c0c8"
local blue = "#889098" local magenta = "#788088" local cyan = "#687078"
local white = "#e0e8f0" local bright_black = "#384048"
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
hi("CursorLine", { bg = "#0c0e10" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#1e2024" })
hi("StatusLine", { fg = bg, bg = "#98a0a8" })
hi("StatusLineNC", { fg = fg, bg = "#181a1c" })
hi("Pmenu", { fg = fg, bg = "#181a1c" })
hi("PmenuSel", { fg = bg, bg = "#98a0a8" })
