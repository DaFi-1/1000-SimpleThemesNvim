vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_port_obsidian"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1a1a24" local fg = "#c4c8d8"
local red = "#e05048" local green = "#58a070" local yellow = "#d8a040"
local blue = "#4078b8" local magenta = "#8868b0" local cyan = "#40a8a0"
local white = "#dce0ec" local bright_black = "#485060"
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
hi("CursorLine", { bg = "#16161e" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#121219" })
hi("StatusLine", { fg = bg, bg = "#8868b0" })
hi("StatusLineNC", { fg = fg, bg = "#0f0f15" })
hi("Pmenu", { fg = fg, bg = "#0f0f15" })
hi("PmenuSel", { fg = bg, bg = "#8868b0" })
