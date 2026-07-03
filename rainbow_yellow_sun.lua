vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_yellow_sun"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120e00" local fg = "#d8dc58"
local red = "#c8c010" local green = "#a8b030" local yellow = "#b8c040"
local blue = "#90a028" local magenta = "#98a830" local cyan = "#789020"
local white = "#e0ec80" local bright_black = "#505818"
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
hi("CursorLine", { bg = "#0f0b00" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0900" })
hi("StatusLine", { fg = bg, bg = "#98a830" })
hi("StatusLineNC", { fg = fg, bg = "#0a0800" })
hi("Pmenu", { fg = fg, bg = "#0a0800" })
hi("PmenuSel", { fg = bg, bg = "#98a830" })
