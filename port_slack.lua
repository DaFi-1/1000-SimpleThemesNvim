vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_port_slack"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1a0e10" local fg = "#d0bcb8"
local red = "#e01e5a" local green = "#2eb67d" local yellow = "#ecb22e"
local blue = "#36c5f0" local magenta = "#7442c8" local cyan = "#2eb67d"
local white = "#e8dcd8" local bright_black = "#584448"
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
hi("CursorLine", { bg = "#160b0d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#12090b" })
hi("StatusLine", { fg = bg, bg = "#7442c8" })
hi("StatusLineNC", { fg = fg, bg = "#0f0809" })
hi("Pmenu", { fg = fg, bg = "#0f0809" })
hi("PmenuSel", { fg = bg, bg = "#7442c8" })
