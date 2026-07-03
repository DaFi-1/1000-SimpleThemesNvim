vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_light_paper"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#f8f0e0" local fg = "#3d3b35"
local red = "#b84738" local green = "#4d8a4d" local yellow = "#c0883d"
local blue = "#3568a0" local magenta = "#804a98" local cyan = "#3d8a8a"
local white = "#f5f0e0" local bright_black = "#999082"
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
hi("CursorLine", { bg = "#d2ccbe" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#ada89c" })
hi("StatusLine", { fg = bg, bg = "#804a98" })
hi("StatusLineNC", { fg = fg, bg = "#949086" })
hi("Pmenu", { fg = fg, bg = "#949086" })
hi("PmenuSel", { fg = bg, bg = "#804a98" })
