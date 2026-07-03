vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bird_flamingo"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#10080a" local fg = "#d07878"
local red = "#c8484a" local green = "#b07870" local yellow = "#c08880"
local blue = "#a06058" local magenta = "#b06860" local cyan = "#985848"
local white = "#dca0a0" local bright_black = "#582e2e"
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
hi("CursorLine", { bg = "#0d0608" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b0507" })
hi("StatusLine", { fg = bg, bg = "#b06860" })
hi("StatusLineNC", { fg = fg, bg = "#090406" })
hi("Pmenu", { fg = fg, bg = "#090406" })
hi("PmenuSel", { fg = bg, bg = "#b06860" })
