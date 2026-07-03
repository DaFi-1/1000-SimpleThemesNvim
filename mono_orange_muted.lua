vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_orange_muted"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#100804" local fg = "#c4a080"
local red = "#aa5528" local green = "#886840" local yellow = "#997850"
local blue = "#775838" local magenta = "#886040" local cyan = "#664828"
local white = "#ccb088" local bright_black = "#442e18"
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
hi("CursorLine", { bg = "#0d0603" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b0502" })
hi("StatusLine", { fg = bg, bg = "#886040" })
hi("StatusLineNC", { fg = fg, bg = "#090402" })
hi("Pmenu", { fg = fg, bg = "#090402" })
hi("PmenuSel", { fg = bg, bg = "#886040" })
