vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_palette_tetradic"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0604" local fg = "#b88868"
local red = "#a06038" local green = "#a08058" local yellow = "#b09868"
local blue = "#98584a" local magenta = "#a8705a" local cyan = "#88683a"
local white = "#c0a080" local bright_black = "#483828"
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
hi("CursorLine", { bg = "#0a0503" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080402" })
hi("StatusLine", { fg = bg, bg = "#a8705a" })
hi("StatusLineNC", { fg = fg, bg = "#070302" })
hi("Pmenu", { fg = fg, bg = "#070302" })
hi("PmenuSel", { fg = bg, bg = "#a8705a" })
