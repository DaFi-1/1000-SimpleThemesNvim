vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_creative_nebula"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0a1a" local fg = "#c0b4d4"
local red = "#8048b8" local green = "#588090" local yellow = "#a07858"
local blue = "#5058b0" local magenta = "#a058a0" local cyan = "#4098a0"
local white = "#dcd4ec" local bright_black = "#483868"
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
hi("CursorLine", { bg = "#0b0816" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090712" })
hi("StatusLine", { fg = bg, bg = "#a058a0" })
hi("StatusLineNC", { fg = fg, bg = "#08060f" })
hi("Pmenu", { fg = fg, bg = "#08060f" })
hi("PmenuSel", { fg = bg, bg = "#a058a0" })
