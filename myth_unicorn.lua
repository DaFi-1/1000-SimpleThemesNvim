vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_myth_unicorn"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0814" local fg = "#b098c8"
local red = "#7858a8" local green = "#8880b0" local yellow = "#9898b8"
local blue = "#7060a0" local magenta = "#7870a8" local cyan = "#6868a0"
local white = "#c0b8d8" local bright_black = "#383050"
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
hi("CursorLine", { bg = "#0a0611" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#08050e" })
hi("StatusLine", { fg = bg, bg = "#7870a8" })
hi("StatusLineNC", { fg = fg, bg = "#07040c" })
hi("Pmenu", { fg = fg, bg = "#07040c" })
hi("PmenuSel", { fg = bg, bg = "#7870a8" })
