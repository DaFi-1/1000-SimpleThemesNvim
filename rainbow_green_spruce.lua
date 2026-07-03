vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_green_spruce"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#040c06" local fg = "#509868"
local red = "#188048" local green = "#288058" local yellow = "#389068"
local blue = "#20684a" local magenta = "#287052" local cyan = "#18603a"
local white = "#68b080" local bright_black = "#0c381e"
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
hi("CursorLine", { bg = "#030a05" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#020804" })
hi("StatusLine", { fg = bg, bg = "#287052" })
hi("StatusLineNC", { fg = fg, bg = "#020703" })
hi("Pmenu", { fg = fg, bg = "#020703" })
hi("PmenuSel", { fg = bg, bg = "#287052" })
