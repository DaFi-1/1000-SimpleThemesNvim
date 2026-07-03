vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_creative_magma"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#180e0a" local fg = "#d4b890"
local red = "#ff6020" local green = "#b08840" local yellow = "#ffa030"
local blue = "#7068a0" local magenta = "#c06058" local cyan = "#60a880"
local white = "#e8d0a8" local bright_black = "#583828"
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
hi("CursorLine", { bg = "#140b08" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#100907" })
hi("StatusLine", { fg = bg, bg = "#c06058" })
hi("StatusLineNC", { fg = fg, bg = "#0e0806" })
hi("Pmenu", { fg = fg, bg = "#0e0806" })
hi("PmenuSel", { fg = bg, bg = "#c06058" })
