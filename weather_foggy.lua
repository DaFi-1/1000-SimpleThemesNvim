vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_weather_foggy"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#14161a" local fg = "#b8bec4"
local red = "#6a727e" local green = "#7a828e" local yellow = "#8a929e"
local blue = "#62727a" local magenta = "#6a7a86" local cyan = "#5a6a76"
local white = "#ccd2d8" local bright_black = "#3a4250"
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
hi("CursorLine", { bg = "#111216" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#0e0f12" })
hi("StatusLine", { fg = bg, bg = "#6a7a86" })
hi("StatusLineNC", { fg = fg, bg = "#0c0d0f" })
hi("Pmenu", { fg = fg, bg = "#0c0d0f" })
hi("PmenuSel", { fg = bg, bg = "#6a7a86" })
