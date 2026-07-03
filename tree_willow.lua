vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_tree_willow"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c100c" local fg = "#889868"
local red = "#387848" local green = "#488858" local yellow = "#589868"
local blue = "#38704a" local magenta = "#408052" local cyan = "#307042"
local white = "#98a880" local bright_black = "#1e3a2a"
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
hi("CursorLine", { bg = "#0a0d0a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080b08" })
hi("StatusLine", { fg = bg, bg = "#408052" })
hi("StatusLineNC", { fg = fg, bg = "#070907" })
hi("Pmenu", { fg = fg, bg = "#070907" })
hi("PmenuSel", { fg = bg, bg = "#408052" })
