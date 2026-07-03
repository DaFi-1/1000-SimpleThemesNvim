vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_gem_turquoise"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#081416" local fg = "#aad0d0"
local red = "#2890a8" local green = "#30b8a8" local yellow = "#40a8a8"
local blue = "#1880b0" local magenta = "#2898a0" local cyan = "#20c0b0"
local white = "#c0e8e8" local bright_black = "#285058"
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
hi("CursorLine", { bg = "#061112" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050e0f" })
hi("StatusLine", { fg = bg, bg = "#2898a0" })
hi("StatusLineNC", { fg = fg, bg = "#040c0d" })
hi("Pmenu", { fg = fg, bg = "#040c0d" })
hi("PmenuSel", { fg = bg, bg = "#2898a0" })
