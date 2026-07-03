vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_program_elixir"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#0e0408" local fg = "#9068a8"
local red = "#5830a8" local green = "#6868a8" local yellow = "#7878b0"
local blue = "#6040a8" local magenta = "#6858a8" local cyan = "#5858a8"
local white = "#a088b8" local bright_black = "#382858"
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
hi("CursorLine", { bg = "#0b0306" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#090205" })
hi("StatusLine", { fg = bg, bg = m })
hi("StatusLineNC", { fg = fg, bg = "#080204" })
hi("Pmenu", { fg = fg, bg = "#080204" })
hi("PmenuSel", { fg = bg, bg = m })
