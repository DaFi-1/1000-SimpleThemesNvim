vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_blue"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#0d1117"
local fg      = "#c9d1d9"

local red     = "#79b8ff"
local green   = "#58a6ff"
local yellow  = "#79b8ff"
local blue    = "#58a6ff"
local magenta = "#79b8ff"
local cyan    = "#79c0ff"
local white   = "#f0f6fc"

local bright_black = "#484f58"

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
hi("CursorLine", { bg = "#161b22" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#1f2937" })

hi("StatusLine", { fg = bg, bg = blue })
hi("StatusLineNC", { fg = fg, bg = "#080b10" })

hi("Pmenu", { fg = fg, bg = "#080b10" })
hi("PmenuSel", { fg = bg, bg = blue })
