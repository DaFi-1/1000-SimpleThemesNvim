vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_paper_dark"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#222222" local fg = "#d4d0c8"
local red = "#cc6644" local green = "#66aa66" local yellow = "#ccaa66"
local blue = "#6677bb" local magenta = "#aa66bb" local cyan = "#66aaaa"
local white = "#e8e4dc" local bright_black = "#6a6a5a"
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
hi("CursorLine", { bg = "#1c1c1c" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#171717" })
hi("StatusLine", { fg = bg, bg = "#aa66bb" })
hi("StatusLineNC", { fg = fg, bg = "#141414" })
hi("Pmenu", { fg = fg, bg = "#141414" })
hi("PmenuSel", { fg = bg, bg = "#aa66bb" })
