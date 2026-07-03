vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_creative_cyberpunk"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#080a1a" local fg = "#b0b8d8"
local red = "#d83858" local green = "#3890a0" local yellow = "#c09848"
local blue = "#2848b8" local magenta = "#a84068" local cyan = "#18a8b8"
local white = "#ccd4ec" local bright_black = "#2a2a5a"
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
hi("CursorLine", { bg = "#060816" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#050712" })
hi("StatusLine", { fg = bg, bg = "#a84068" })
hi("StatusLineNC", { fg = fg, bg = "#04060f" })
hi("Pmenu", { fg = fg, bg = "#04060f" })
hi("PmenuSel", { fg = bg, bg = "#a84068" })
