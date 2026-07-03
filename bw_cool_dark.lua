vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_cool_dark"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#12161a" local fg = "#c0c8d0"
local red = "#cc5544" local green = "#44aa77" local yellow = "#ccaa44"
local blue = "#4477cc" local magenta = "#aa44bb" local cyan = "#44aabb"
local white = "#dce4ec" local bright_black = "#586870"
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
hi("StatusLine", { fg = bg, bg = "#aa44bb" })
hi("StatusLineNC", { fg = fg, bg = "#0a0d0f" })
hi("Pmenu", { fg = fg, bg = "#0a0d0f" })
hi("PmenuSel", { fg = bg, bg = "#aa44bb" })
