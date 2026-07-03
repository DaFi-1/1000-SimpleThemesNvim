vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_solarized"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#002b36"
local fg      = "#839496"

local red     = "#dc322f"
local green   = "#859900"
local yellow  = "#b58900"
local blue    = "#268bd2"
local magenta = "#d33682"
local cyan    = "#2aa198"
local white   = "#eee8d5"

local bright_black = "#586e75"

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
hi("CursorLine", { bg = "#073642" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#094552" })

hi("StatusLine", { fg = bg, bg = cyan })
hi("StatusLineNC", { fg = fg, bg = "#00202a" })

hi("Pmenu", { fg = fg, bg = "#00202a" })
hi("PmenuSel", { fg = bg, bg = cyan })
