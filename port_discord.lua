vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_port_discord"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#1e1e2e" local fg = "#c8ccd4"
local red = "#ed4245" local green = "#57f287" local yellow = "#fee75c"
local blue = "#5865f2" local magenta = "#b84adb" local cyan = "#45ddc0"
local white = "#ffffff" local bright_black = "#4e5058"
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
hi("CursorLine", { bg = "#191927" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#151520" })
hi("StatusLine", { fg = bg, bg = "#b84adb" })
hi("StatusLineNC", { fg = fg, bg = "#12121b" })
hi("Pmenu", { fg = fg, bg = "#12121b" })
hi("PmenuSel", { fg = bg, bg = "#b84adb" })
