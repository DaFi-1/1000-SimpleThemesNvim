vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_port_macos"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1e1e1e" local fg = "#d4d4d4"
local red = "#ff3b30" local green = "#34c759" local yellow = "#ff9f0a"
local blue = "#007aff" local magenta = "#bf5af2" local cyan = "#5ac8fa"
local white = "#ffffff" local bright_black = "#666666"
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
hi("CursorLine", { bg = "#191919" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#151515" })
hi("StatusLine", { fg = bg, bg = "#bf5af2" })
hi("StatusLineNC", { fg = fg, bg = "#121212" })
hi("Pmenu", { fg = fg, bg = "#121212" })
hi("PmenuSel", { fg = bg, bg = "#bf5af2" })
