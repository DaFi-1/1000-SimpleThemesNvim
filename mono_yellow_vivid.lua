vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_yellow_vivid"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#100c00" local fg = "#f0e098"
local red = "#ffdd22" local green = "#ddc855" local yellow = "#eedd66"
local blue = "#bbb840" local magenta = "#ccc050" local cyan = "#99a030"
local white = "#f8f0b0" local bright_black = "#665820"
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
hi("CursorLine", { bg = "#0d0a00" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0b0800" })
hi("StatusLine", { fg = bg, bg = "#ccc050" })
hi("StatusLineNC", { fg = fg, bg = "#090700" })
hi("Pmenu", { fg = fg, bg = "#090700" })
hi("PmenuSel", { fg = bg, bg = "#ccc050" })
