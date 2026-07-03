vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_port_notion"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#171717" local fg = "#e0e0e0"
local red = "#e03e3e" local green = "#3dab6c" local yellow = "#dfab2b"
local blue = "#3182ce" local magenta = "#8b5cf6" local cyan = "#2ec47b"
local white = "#ffffff" local bright_black = "#737373"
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
hi("CursorLine", { bg = "#131313" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#101010" })
hi("StatusLine", { fg = bg, bg = "#8b5cf6" })
hi("StatusLineNC", { fg = fg, bg = "#0d0d0d" })
hi("Pmenu", { fg = fg, bg = "#0d0d0d" })
hi("PmenuSel", { fg = bg, bg = "#8b5cf6" })
