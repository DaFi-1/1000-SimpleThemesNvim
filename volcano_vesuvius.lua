vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_volcano_vesuvius"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0402" local fg = "#c8783a"
local red = "#c04820" local green = "#a87048" local yellow = "#b88058"
local blue = "#885832" local magenta = "#986842" local cyan = "#78482a"
local white = "#d09868" local bright_black = "#4a2c18"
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
hi("CursorLine", { bg = "#0b0301" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090201" })
hi("StatusLine", { fg = bg, bg = "#986842" })
hi("StatusLineNC", { fg = fg, bg = "#080201" })
hi("Pmenu", { fg = fg, bg = "#080201" })
hi("PmenuSel", { fg = bg, bg = "#986842" })
