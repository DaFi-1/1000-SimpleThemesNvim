vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_red_bright"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1a0808" local fg = "#e8a0a0"
local red = "#ff4444" local green = "#cc6666" local yellow = "#dd7777"
local blue = "#aa5555" local magenta = "#bb6060" local cyan = "#994444"
local white = "#f0c0c0" local bright_black = "#663030"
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
hi("CursorLine", { bg = "#160606" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#120505" })
hi("StatusLine", { fg = bg, bg = "#bb6060" })
hi("StatusLineNC", { fg = fg, bg = "#0f0404" })
hi("Pmenu", { fg = fg, bg = "#0f0404" })
hi("PmenuSel", { fg = bg, bg = "#bb6060" })
