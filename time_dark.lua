vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_time_dark"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#06080e" local fg = "#9aa0b8"
local red = "#385890" local green = "#286878" local yellow = "#58785a"
local blue = "#1e4090" local magenta = "#405088" local cyan = "#188088"
local white = "#b8bcd0" local bright_black = "#1e283e"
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
hi("CursorLine", { bg = "#05060b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#040509" })
hi("StatusLine", { fg = bg, bg = "#405088" })
hi("StatusLineNC", { fg = fg, bg = "#030408" })
hi("Pmenu", { fg = fg, bg = "#030408" })
hi("PmenuSel", { fg = bg, bg = "#405088" })
