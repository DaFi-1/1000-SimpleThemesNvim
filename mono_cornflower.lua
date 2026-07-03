vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_cornflower"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#060c1c" local fg = "#7898d8"
local red = "#3870c8" local green = "#5080b8" local yellow = "#6090c8"
local blue = "#4070aa" local magenta = "#4878b4" local cyan = "#30609a"
local white = "#90b0e8" local bright_black = "#1c3870"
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
hi("CursorLine", { bg = "#050a17" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#040813" })
hi("StatusLine", { fg = bg, bg = "#4878b4" })
hi("StatusLineNC", { fg = fg, bg = "#030710" })
hi("Pmenu", { fg = fg, bg = "#030710" })
hi("PmenuSel", { fg = bg, bg = "#4878b4" })
