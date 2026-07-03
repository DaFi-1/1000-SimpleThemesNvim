vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_github"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#0d1117"
local fg      = "#e6edf3"

local red     = "#ff7b72"
local green   = "#7ee787"
local yellow  = "#ffa657"
local blue    = "#79c0ff"
local magenta = "#d2a8ff"
local cyan    = "#56d4dd"
local white   = "#f0f6fc"

local bright_black = "#484f58"

hi("Normal", { fg = fg, bg = bg })
hi("Identifier", { fg = fg })
hi("Underlined", { fg = cyan, underline = true })
hi("SpecialKey", { fg = bright_black })
hi("EndOfBuffer", { fg = bg })
hi("NonText", { fg = bright_black })
hi("Directory", { fg = blue })

hi("Statement", { fg = red })
hi("Operator", { fg = red })
hi("PreProc", { fg = blue })
hi("Comment", { fg = bright_black, italic = true })
hi("Constant", { fg = magenta })
hi("String", { fg = green })
hi("Number", { fg = blue })
hi("Type", { fg = cyan })
hi("Keyword", { fg = red })
hi("Special", { fg = white })
hi("Function", { fg = magenta })

hi("LineNr", { fg = bright_black })
hi("CursorLine", { bg = "#161b22" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#1f2937" })

hi("StatusLine", { fg = bg, bg = blue })
hi("StatusLineNC", { fg = fg, bg = "#080b10" })

hi("Pmenu", { fg = fg, bg = "#080b10" })
hi("PmenuSel", { fg = bg, bg = blue })
