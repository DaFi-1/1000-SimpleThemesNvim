vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_everforest"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#2d353b"
local fg      = "#d3c6aa"

local red     = "#e67e80"
local green   = "#a7c080"
local yellow  = "#dbbc7f"
local blue    = "#7fbbb3"
local magenta = "#d39bb6"
local cyan    = "#83c092"
local white   = "#f3eada"

local bright_black = "#859289"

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
hi("CursorLine", { bg = "#343f44" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#3d484d" })

hi("StatusLine", { fg = bg, bg = green })
hi("StatusLineNC", { fg = fg, bg = "#22292e" })

hi("Pmenu", { fg = fg, bg = "#22292e" })
hi("PmenuSel", { fg = bg, bg = green })
