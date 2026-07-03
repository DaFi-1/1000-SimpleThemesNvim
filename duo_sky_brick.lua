vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_duo_sky_brick"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e121a" local fg = "#c0c8d0"
local red = "#4870a0" local green = "#585858" local yellow = "#7088a0"
local blue = "#2868b0" local magenta = "#686868" local cyan = "#38a0a0"
local white = "#d0dce8" local bright_black = "#30485a"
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
hi("CursorLine", { bg = "#0b0f16" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090c12" })
hi("StatusLine", { fg = bg, bg = "#686868" })
hi("StatusLineNC", { fg = fg, bg = "#080a0f" })
hi("Pmenu", { fg = fg, bg = "#080a0f" })
hi("PmenuSel", { fg = bg, bg = "#686868" })
