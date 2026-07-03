vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_fruit_peach"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120a06" local fg = "#d0a078"
local red = "#c07848" local green = "#b08868" local yellow = "#c09878"
local blue = "#a07058" local magenta = "#b08060" local cyan = "#986848"
local white = "#d8b898" local bright_black = "#58402e"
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
hi("CursorLine", { bg = "#0f0805" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0704" })
hi("StatusLine", { fg = bg, bg = "#b08060" })
hi("StatusLineNC", { fg = fg, bg = "#0a0603" })
hi("Pmenu", { fg = fg, bg = "#0a0603" })
hi("PmenuSel", { fg = bg, bg = "#b08060" })
