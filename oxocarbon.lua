vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_oxocarbon"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#161616"
local fg      = "#f2f4f8"

local red     = "#ee5396"
local green   = "#42be65"
local yellow  = "#ffa100"
local blue    = "#33b1ff"
local magenta = "#be95ff"
local cyan    = "#08bdba"
local white   = "#ffffff"

local bright_black = "#525252"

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
hi("CursorLine", { bg = "#262626" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#333333" })

hi("StatusLine", { fg = bg, bg = blue })
hi("StatusLineNC", { fg = fg, bg = "#0d0d0d" })

hi("Pmenu", { fg = fg, bg = "#0d0d0d" })
hi("PmenuSel", { fg = bg, bg = blue })
