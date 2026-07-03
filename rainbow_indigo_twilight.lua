vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rainbow_indigo_twilight"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#040612" local fg = "#4050a8"
local red = "#1828a8" local green = "#2838a8" local yellow = "#3848b8"
local blue = "#182888" local magenta = "#20309a" local cyan = "#10207a"
local white = "#5870c0" local bright_black = "#0c184e"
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
hi("CursorLine", { bg = "#03050f" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#02040c" })
hi("StatusLine", { fg = bg, bg = "#20309a" })
hi("StatusLineNC", { fg = fg, bg = "#02030a" })
hi("Pmenu", { fg = fg, bg = "#02030a" })
hi("PmenuSel", { fg = bg, bg = "#20309a" })
