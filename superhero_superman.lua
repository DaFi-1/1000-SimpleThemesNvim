vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_superhero_superman"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0402" local fg = "#b8684a"
local red = "#c03028" local green = "#a06048" local yellow = "#b07058"
local blue = "#884838" local magenta = "#98504a" local cyan = "#78382a"
local white = "#c88068" local bright_black = "#44241e"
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
hi("CursorLine", { bg = "#080301" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070201" })
hi("StatusLine", { fg = bg, bg = "#98504a" })
hi("StatusLineNC", { fg = fg, bg = "#060201" })
hi("Pmenu", { fg = fg, bg = "#060201" })
hi("PmenuSel", { fg = bg, bg = "#98504a" })
