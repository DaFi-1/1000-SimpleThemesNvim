vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_ratio_high"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#f0f0f0"
local red = "#c8c8c8" local green = "#dcdcdc" local yellow = "#ececec"
local blue = "#b4b4b4" local magenta = "#a0a0a0" local cyan = "#8c8c8c"
local white = "#ffffff" local bright_black = "#444444"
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
hi("CursorLine", { bg = "#0e0e0e" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#282828" })
hi("StatusLine", { fg = bg, bg = "#c8c8c8" })
hi("StatusLineNC", { fg = fg, bg = "#1c1c1c" })
hi("Pmenu", { fg = fg, bg = "#1c1c1c" })
hi("PmenuSel", { fg = bg, bg = "#c8c8c8" })
