vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_dracula"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#282a36"
local fg      = "#f8f8f2"

local red     = "#ff5555"
local green   = "#50fa7b"
local yellow  = "#f1fa8c"
local blue    = "#6272a4"
local magenta = "#ff79c6"
local cyan    = "#8be9fd"
local white   = "#f8f8f2"

local bright_black = "#6272a4"

hi("Normal", { fg = fg, bg = bg })
hi("Identifier", { fg = fg })
hi("Underlined", { fg = cyan, underline = true })
hi("SpecialKey", { fg = bright_black })
hi("EndOfBuffer", { fg = bg })
hi("NonText", { fg = bright_black })
hi("Directory", { fg = blue })

hi("Statement", { fg = magenta })
hi("Operator", { fg = magenta })
hi("PreProc", { fg = cyan })
hi("Comment", { fg = bright_black, italic = true })
hi("Constant", { fg = magenta })
hi("String", { fg = yellow })
hi("Number", { fg = green })
hi("Type", { fg = cyan })
hi("Keyword", { fg = red })
hi("Special", { fg = white })
hi("Function", { fg = green })

hi("LineNr", { fg = bright_black })
hi("CursorLine", { bg = "#313344" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#44475a" })

hi("StatusLine", { fg = bg, bg = magenta })
hi("StatusLineNC", { fg = fg, bg = "#1e1f2c" })

hi("Pmenu", { fg = fg, bg = "#1e1f2c" })
hi("PmenuSel", { fg = bg, bg = magenta })
