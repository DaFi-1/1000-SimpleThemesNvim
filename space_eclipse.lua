vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_space_eclipse"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#040206" local fg = "#584848"
local red = "#482a2a" local green = "#484040" local yellow = "#584848"
local blue = "#482e2e" local magenta = "#403838" local cyan = "#38302a"
local white = "#706060" local bright_black = "#2a1a1a"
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
hi("CursorLine", { bg = "#030105" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#020104" })
hi("StatusLine", { fg = bg, bg = "#403838" })
hi("StatusLineNC", { fg = fg, bg = "#020103" })
hi("Pmenu", { fg = fg, bg = "#020103" })
hi("PmenuSel", { fg = bg, bg = "#403838" })
