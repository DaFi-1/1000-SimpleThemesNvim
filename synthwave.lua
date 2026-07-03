vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_synthwave"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#241b35"
local fg      = "#d7cce8"

local red     = "#fe4450"
local green   = "#72f1b8"
local yellow  = "#fede5d"
local blue    = "#36f0f0"
local magenta = "#ff7edb"
local cyan    = "#36f0f0"
local white   = "#f4f4f4"

local bright_black = "#5d4a7a"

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
hi("CursorLine", { bg = "#2d2440" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#3a2d52" })

hi("StatusLine", { fg = bg, bg = magenta })
hi("StatusLineNC", { fg = fg, bg = "#191226" })

hi("Pmenu", { fg = fg, bg = "#191226" })
hi("PmenuSel", { fg = bg, bg = magenta })
