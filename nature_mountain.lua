vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_nature_mountain"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#12161a" local fg = "#c0c8cc"
local red = "#687888" local green = "#588888" local yellow = "#70908a"
local blue = "#4878a0" local magenta = "#6878a0" local cyan = "#50989a"
local white = "#d4dce0" local bright_black = "#485060"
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
hi("CursorLine", { bg = "#0f1216" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0c0f12" })
hi("StatusLine", { fg = bg, bg = "#6878a0" })
hi("StatusLineNC", { fg = fg, bg = "#0a0d0f" })
hi("Pmenu", { fg = fg, bg = "#0a0d0f" })
hi("PmenuSel", { fg = bg, bg = "#6878a0" })
