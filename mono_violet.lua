vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_violet"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#150d1f"
local fg      = "#c8bcd7"

local red     = "#9a7acf"
local green   = "#7a5aaf"
local yellow  = "#9a7acf"
local blue    = "#7a5aaf"
local magenta = "#9a7acf"
local cyan    = "#aa8adf"
local white   = "#e4dcf0"

local bright_black = "#4a3a5f"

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
hi("CursorLine", { bg = "#1f1429" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#2e203f" })

hi("StatusLine", { fg = bg, bg = magenta })
hi("StatusLineNC", { fg = fg, bg = "#0e0814" })

hi("Pmenu", { fg = fg, bg = "#0e0814" })
hi("PmenuSel", { fg = bg, bg = magenta })
