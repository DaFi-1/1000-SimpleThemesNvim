vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_gem_emerald"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#08140e" local fg = "#a8ccb8"
local red = "#387848" local green = "#48a858" local yellow = "#589048"
local blue = "#2080a0" local magenta = "#487868" local cyan = "#30b090"
local white = "#c4e8d0" local bright_black = "#204830"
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
hi("CursorLine", { bg = "#06110b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050e09" })
hi("StatusLine", { fg = bg, bg = "#487868" })
hi("StatusLineNC", { fg = fg, bg = "#040c08" })
hi("Pmenu", { fg = fg, bg = "#040c08" })
hi("PmenuSel", { fg = bg, bg = "#487868" })
