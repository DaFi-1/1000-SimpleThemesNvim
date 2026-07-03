vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_steel_light"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#c8d0d8"
local red = "#8a9aaa" local green = "#9aaaae" local yellow = "#aabcbe"
local blue = "#788aa0" local magenta = "#687a94" local cyan = "#586a84"
local white = "#dce4ec" local bright_black = "#364a5a"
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
hi("CursorLine", { bg = "#0c141c" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#1e2632" })
hi("StatusLine", { fg = bg, bg = "#8a9aaa" })
hi("StatusLineNC", { fg = fg, bg = "#18222e" })
hi("Pmenu", { fg = fg, bg = "#18222e" })
hi("PmenuSel", { fg = bg, bg = "#8a9aaa" })
