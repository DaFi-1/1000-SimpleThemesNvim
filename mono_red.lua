vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_red"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#1f0d0d"
local fg      = "#d7b7b7"

local red     = "#cf7e7e"
local green   = "#af5f5f"
local yellow  = "#cf7e7e"
local blue    = "#af5f5f"
local magenta = "#cf7e7e"
local cyan    = "#df8f8f"
local white   = "#f0e0e0"

local bright_black = "#5f3a3a"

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
hi("CursorLine", { bg = "#291414" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#3f1f1f" })

hi("StatusLine", { fg = bg, bg = red })
hi("StatusLineNC", { fg = fg, bg = "#140707" })

hi("Pmenu", { fg = fg, bg = "#140707" })
hi("PmenuSel", { fg = bg, bg = red })
