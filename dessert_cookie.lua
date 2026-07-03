vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_dessert_cookie"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#100c04" local fg = "#c0a058"
local red = "#b0802a" local green = "#988040" local yellow = "#a89050"
local blue = "#887032" local magenta = "#90783a" local cyan = "#78602a"
local white = "#c8b870" local bright_black = "#403820"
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
hi("CursorLine", { bg = "#0d0a03" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b0802" })
hi("StatusLine", { fg = bg, bg = "#90783a" })
hi("StatusLineNC", { fg = fg, bg = "#090702" })
hi("Pmenu", { fg = fg, bg = "#090702" })
hi("PmenuSel", { fg = bg, bg = "#90783a" })
