vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_slate"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#0e1219"
local fg      = "#b8c4d0"

local red     = "#7490b8"
local green   = "#54709a"
local yellow  = "#7490b8"
local blue    = "#54709a"
local magenta = "#7490b8"
local cyan    = "#84a0c8"
local white   = "#dce4ec"

local bright_black = "#3a4a5c"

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
hi("CursorLine", { bg = "#161d26" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#202a38" })

hi("StatusLine", { fg = bg, bg = blue })
hi("StatusLineNC", { fg = fg, bg = "#080c10" })

hi("Pmenu", { fg = fg, bg = "#080c10" })
hi("PmenuSel", { fg = bg, bg = blue })
