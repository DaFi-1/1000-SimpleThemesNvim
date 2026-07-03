vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_lilac_tint"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#18141c" local fg = "#c2bcc8"
local red = "#664488" local green = "#448888" local yellow = "#888844"
local blue = "#4455bb" local magenta = "#6633aa" local cyan = "#44aaaa"
local white = "#d4cedc" local bright_black = "#5a4a62"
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
hi("CursorLine", { bg = "#141117" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#100e13" })
hi("StatusLine", { fg = bg, bg = "#6633aa" })
hi("StatusLineNC", { fg = fg, bg = "#0e0c10" })
hi("Pmenu", { fg = fg, bg = "#0e0c10" })
hi("PmenuSel", { fg = bg, bg = "#6633aa" })
