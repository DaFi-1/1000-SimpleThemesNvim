vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_lime"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#121a0d"
local fg      = "#c4d4b7"

local red     = "#9ec97e"
local green   = "#80af5f"
local yellow  = "#9ec97e"
local blue    = "#80af5f"
local magenta = "#9ec97e"
local cyan    = "#aed98f"
local white   = "#e8f0e0"

local bright_black = "#4a5f3a"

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
hi("CursorLine", { bg = "#1a2414" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#26351f" })

hi("StatusLine", { fg = bg, bg = green })
hi("StatusLineNC", { fg = fg, bg = "#0c1407" })

hi("Pmenu", { fg = fg, bg = "#0c1407" })
hi("PmenuSel", { fg = bg, bg = green })
