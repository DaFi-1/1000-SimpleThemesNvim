vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_brown"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#1a140d"
local fg      = "#ccc0b0"

local red     = "#b89a6a"
local green   = "#9a7a4a"
local yellow  = "#b89a6a"
local blue    = "#9a7a4a"
local magenta = "#b89a6a"
local cyan    = "#c8aa7a"
local white   = "#e8dcc8"

local bright_black = "#5a4a38"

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
hi("CursorLine", { bg = "#241e14" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#352c1f" })

hi("StatusLine", { fg = bg, bg = yellow })
hi("StatusLineNC", { fg = fg, bg = "#100c07" })

hi("Pmenu", { fg = fg, bg = "#100c07" })
hi("PmenuSel", { fg = bg, bg = yellow })
