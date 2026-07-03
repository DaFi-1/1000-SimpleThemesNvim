vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_fruit_watermelon"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0406" local fg = "#c86860"
local red = "#c8383a" local green = "#b07868" local yellow = "#c08878"
local blue = "#a06058" local magenta = "#b06868" local cyan = "#985050"
local white = "#d09088" local bright_black = "#582e2e"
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
hi("CursorLine", { bg = "#0b0305" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090204" })
hi("StatusLine", { fg = bg, bg = "#b06868" })
hi("StatusLineNC", { fg = fg, bg = "#080203" })
hi("Pmenu", { fg = fg, bg = "#080203" })
hi("PmenuSel", { fg = bg, bg = "#b06868" })
