vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_pink"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#1f1219"
local fg      = "#d7bcc8"

local red     = "#cf8a9e"
local green   = "#af6a7e"
local yellow  = "#cf8a9e"
local blue    = "#af6a7e"
local magenta = "#cf8a9e"
local cyan    = "#df9aae"
local white   = "#f0dce4"

local bright_black = "#5f3a4a"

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
hi("CursorLine", { bg = "#291824" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#3f2235" })

hi("StatusLine", { fg = bg, bg = magenta })
hi("StatusLineNC", { fg = fg, bg = "#140c10" })

hi("Pmenu", { fg = fg, bg = "#140c10" })
hi("PmenuSel", { fg = bg, bg = magenta })
