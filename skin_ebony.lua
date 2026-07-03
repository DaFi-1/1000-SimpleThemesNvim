vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_skin_ebony"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#060200" local fg = "#784828"
local red = "#683018" local green = "#68482a" local yellow = "#78583a"
local blue = "#58301a" local magenta = "#68402a" local cyan = "#58281a"
local white = "#886040" local bright_black = "#2e1c10"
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
hi("CursorLine", { bg = "#050100" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#040100" })
hi("StatusLine", { fg = bg, bg = "#68402a" })
hi("StatusLineNC", { fg = fg, bg = "#030100" })
hi("Pmenu", { fg = fg, bg = "#030100" })
hi("PmenuSel", { fg = bg, bg = "#68402a" })
