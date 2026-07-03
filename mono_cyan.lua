vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_cyan"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#0d1a1f"
local fg      = "#b7cdd7"

local red     = "#7ebacf"
local green   = "#5f9aaf"
local yellow  = "#7ebacf"
local blue    = "#5f9aaf"
local magenta = "#7ebacf"
local cyan    = "#8fcadf"
local white   = "#dcecf0"

local bright_black = "#3a5a5f"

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
hi("CursorLine", { bg = "#142429" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#1f353f" })

hi("StatusLine", { fg = bg, bg = cyan })
hi("StatusLineNC", { fg = fg, bg = "#071414" })

hi("Pmenu", { fg = fg, bg = "#071414" })
hi("PmenuSel", { fg = bg, bg = cyan })
