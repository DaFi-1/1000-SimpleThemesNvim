vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_time_night"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0a16" local fg = "#b8bcd0"
local red = "#6078a8" local green = "#488898" local yellow = "#80987a"
local blue = "#3860b0" local magenta = "#6070a0" local cyan = "#30a0a0"
local white = "#d0d4e8" local bright_black = "#30385a"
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
hi("CursorLine", { bg = "#0b0812" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#09070f" })
hi("StatusLine", { fg = bg, bg = "#6070a0" })
hi("StatusLineNC", { fg = fg, bg = "#08060d" })
hi("Pmenu", { fg = fg, bg = "#08060d" })
hi("PmenuSel", { fg = bg, bg = "#6070a0" })
