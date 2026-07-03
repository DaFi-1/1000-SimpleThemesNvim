vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_cool_light"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#eef0f2" local fg = "#222a30"
local red = "#cc4433" local green = "#338866" local yellow = "#bb8833"
local blue = "#3366bb" local magenta = "#8833aa" local cyan = "#3388aa"
local white = "#f4f6f8" local bright_black = "#889098"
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
hi("CursorLine", { bg = "#cacccd" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#a6a8a9" })
hi("StatusLine", { fg = bg, bg = "#8833aa" })
hi("StatusLineNC", { fg = fg, bg = "#8e9091" })
hi("Pmenu", { fg = fg, bg = "#8e9091" })
hi("PmenuSel", { fg = bg, bg = "#8833aa" })
