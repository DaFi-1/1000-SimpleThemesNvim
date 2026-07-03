vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_myth_dragon"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#060a08" local fg = "#689068"
local red = "#284828" local green = "#487848" local yellow = "#589858"
local blue = "#284028" local magenta = "#386838" local cyan = "#205020"
local white = "#80a880" local bright_black = "#1a3a1a"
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
hi("CursorLine", { bg = "#050806" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#040705" })
hi("StatusLine", { fg = bg, bg = "#386838" })
hi("StatusLineNC", { fg = fg, bg = "#030604" })
hi("Pmenu", { fg = fg, bg = "#030604" })
hi("PmenuSel", { fg = bg, bg = "#386838" })
