vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_dessert_donut"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#120a0c" local fg = "#d09088"
local red = "#c85850" local green = "#b08070" local yellow = "#c09080"
local blue = "#a06860" local magenta = "#b07868" local cyan = "#985850"
local white = "#dcb0a8" local bright_black = "#58302a"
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
hi("CursorLine", { bg = "#0f080a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0708" })
hi("StatusLine", { fg = bg, bg = "#b07868" })
hi("StatusLineNC", { fg = fg, bg = "#0a0607" })
hi("Pmenu", { fg = fg, bg = "#0a0607" })
hi("PmenuSel", { fg = bg, bg = "#b07868" })
