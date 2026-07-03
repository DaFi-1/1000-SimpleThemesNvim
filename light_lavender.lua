vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_light_lavender"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#f5f0f8" local fg = "#443355"
local red = "#883366" local green = "#557755" local yellow = "#886644"
local blue = "#4466aa" local magenta = "#7744aa" local cyan = "#448888"
local white = "#faf4fc" local bright_black = "#887799"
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
hi("CursorLine", { bg = "#d0ccd2" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#aba8ad" })
hi("StatusLine", { fg = bg, bg = "#7744aa" })
hi("StatusLineNC", { fg = fg, bg = "#939094" })
hi("Pmenu", { fg = fg, bg = "#939094" })
hi("PmenuSel", { fg = bg, bg = "#7744aa" })
