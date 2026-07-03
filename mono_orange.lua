vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_orange"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#1f140d"
local fg      = "#d7bfb0"

local red     = "#cf9a6a"
local green   = "#af7a4a"
local yellow  = "#cf9a6a"
local blue    = "#af7a4a"
local magenta = "#cf9a6a"
local cyan    = "#dfaa7a"
local white   = "#f0dcc8"

local bright_black = "#5f4a3a"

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
hi("CursorLine", { bg = "#291e14" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#3f2d1f" })

hi("StatusLine", { fg = bg, bg = yellow })
hi("StatusLineNC", { fg = fg, bg = "#140e08" })

hi("Pmenu", { fg = fg, bg = "#140e08" })
hi("PmenuSel", { fg = bg, bg = yellow })
