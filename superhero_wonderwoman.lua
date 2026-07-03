vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_superhero_wonderwoman"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0c0406" local fg = "#c86868"
local red = "#c8383a" local green = "#a87068" local yellow = "#b88078"
local blue = "#986058" local magenta = "#a86860" local cyan = "#885048"
local white = "#d08888" local bright_black = "#582e2e"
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
hi("CursorLine", { bg = "#0a0305" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#080204" })
hi("StatusLine", { fg = bg, bg = "#a86860" })
hi("StatusLineNC", { fg = fg, bg = "#070203" })
hi("Pmenu", { fg = fg, bg = "#070203" })
hi("PmenuSel", { fg = bg, bg = "#a86860" })
