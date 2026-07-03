vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_music_metal"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#060608" local fg = "#808890"
local red = "#484848" local green = "#607070" local yellow = "#708080"
local blue = "#485050" local magenta = "#586868" local cyan = "#384848"
local white = "#98a0a8" local bright_black = "#282e30"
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
hi("CursorLine", { bg = "#050506" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#040405" })
hi("StatusLine", { fg = bg, bg = "#586868" })
hi("StatusLineNC", { fg = fg, bg = "#030304" })
hi("Pmenu", { fg = fg, bg = "#030304" })
hi("PmenuSel", { fg = bg, bg = "#586868" })
