vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_creative_dreamscape"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#121028" local fg = "#c8c4dc"
local red = "#7868b0" local green = "#5888a0" local yellow = "#8098a8"
local blue = "#3850b8" local magenta = "#6860b0" local cyan = "#30a8b0"
local white = "#dcd8ec" local bright_black = "#383862"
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
hi("CursorLine", { bg = "#0f0d22" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0b1c" })
hi("StatusLine", { fg = bg, bg = "#6860b0" })
hi("StatusLineNC", { fg = fg, bg = "#0a0918" })
hi("Pmenu", { fg = fg, bg = "#0a0918" })
hi("PmenuSel", { fg = bg, bg = "#6860b0" })
