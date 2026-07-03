vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_light_tokyonight"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#e1e2e7" local fg = "#2c3e50"
local red = "#c64364" local green = "#6f9a4a" local yellow = "#9f7e2a"
local blue = "#2f6f9f" local magenta = "#8f3faf" local cyan = "#2f7f8f"
local white = "#f0f0f0" local bright_black = "#9899a0"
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
hi("CursorLine", { bg = "#bfc0c4" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#9d9ea1" })
hi("StatusLine", { fg = bg, bg = "#8f3faf" })
hi("StatusLineNC", { fg = fg, bg = "#87878a" })
hi("Pmenu", { fg = fg, bg = "#87878a" })
hi("PmenuSel", { fg = bg, bg = "#8f3faf" })
