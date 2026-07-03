vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_steel"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#161c22" local fg = "#bcc4ce"
local red = "#995544" local green = "#449977" local yellow = "#aa9944"
local blue = "#4477bb" local magenta = "#9944aa" local cyan = "#44aabb"
local white = "#d0d8e2" local bright_black = "#5a6878"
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
hi("CursorLine", { bg = "#12171c" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0f1317" })
hi("StatusLine", { fg = bg, bg = "#9944aa" })
hi("StatusLineNC", { fg = fg, bg = "#0d1014" })
hi("Pmenu", { fg = fg, bg = "#0d1014" })
hi("PmenuSel", { fg = bg, bg = "#9944aa" })
