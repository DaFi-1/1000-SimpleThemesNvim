vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_time_dawn"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1a1412" local fg = "#d4c0b0"
local red = "#b07048" local green = "#888868" local yellow = "#b89050"
local blue = "#6088a0" local magenta = "#a06868" local cyan = "#509888"
local white = "#e4d4c0" local bright_black = "#5a4840"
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
hi("CursorLine", { bg = "#16110f" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#120e0c" })
hi("StatusLine", { fg = bg, bg = "#a06868" })
hi("StatusLineNC", { fg = fg, bg = "#0f0c0a" })
hi("Pmenu", { fg = fg, bg = "#0f0c0a" })
hi("PmenuSel", { fg = bg, bg = "#a06868" })
