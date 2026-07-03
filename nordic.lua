vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_nordic"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#242933"
local fg      = "#d8dee9"

local red     = "#bf616a"
local green   = "#a3be8c"
local yellow  = "#ebcb8b"
local blue    = "#81a1c1"
local magenta = "#b48ead"
local cyan    = "#8fbcbb"
local white   = "#eceff4"

local bright_black = "#434c5e"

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
hi("CursorLine", { bg = "#2e3440" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#3b4252" })

hi("StatusLine", { fg = bg, bg = blue })
hi("StatusLineNC", { fg = fg, bg = "#1a1e27" })

hi("Pmenu", { fg = fg, bg = "#1a1e27" })
hi("PmenuSel", { fg = bg, bg = blue })
