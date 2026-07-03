vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_critter_seal"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0a0a0c" local fg = "#8890a0"
local red = "#586888" local green = "#687888" local yellow = "#788898"
local blue = "#586080" local magenta = "#687088" local cyan = "#587888"
local white = "#9898a8" local bright_black = "#38404a"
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
hi("CursorLine", { bg = "#08080a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#070708" })
hi("StatusLine", { fg = bg, bg = "#687088" })
hi("StatusLineNC", { fg = fg, bg = "#060607" })
hi("Pmenu", { fg = fg, bg = "#060607" })
hi("PmenuSel", { fg = bg, bg = "#687088" })
