vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_port_windows95"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#008080" local fg = "#ffffff"
local red = "#ff0000" local green = "#00aa00" local yellow = "#ffff00"
local blue = "#0000ff" local magenta = "#ff00ff" local cyan = "#00ffff"
local white = "#ffffff" local bright_black = "#006060"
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
hi("CursorLine", { bg = "#006c6c" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#005959" })
hi("StatusLine", { fg = bg, bg = "#ff00ff" })
hi("StatusLineNC", { fg = fg, bg = "#004c4c" })
hi("Pmenu", { fg = fg, bg = "#004c4c" })
hi("PmenuSel", { fg = bg, bg = "#ff00ff" })
