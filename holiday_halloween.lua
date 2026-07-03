vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_holiday_halloween"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080402" local fg = "#b08040"
local red = "#b86028" local green = "#987048" local yellow = "#a88058"
local blue = "#80582a" local magenta = "#90683a" local cyan = "#78502a"
local white = "#c09868" local bright_black = "#422c1a"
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
hi("CursorLine", { bg = "#060301" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050201" })
hi("StatusLine", { fg = bg, bg = "#90683a" })
hi("StatusLineNC", { fg = fg, bg = "#040201" })
hi("Pmenu", { fg = fg, bg = "#040201" })
hi("PmenuSel", { fg = bg, bg = "#90683a" })
