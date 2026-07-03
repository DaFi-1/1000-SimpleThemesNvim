vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_monokai"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#272822"
local fg      = "#f8f8f2"

local red     = "#f92672"
local green   = "#a6e22e"
local yellow  = "#e6db74"
local blue    = "#66d9ef"
local magenta = "#fd5ff0"
local cyan    = "#a1efe4"
local white   = "#f8f8f2"

local bright_black = "#75715e"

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
hi("String", { fg = yellow })
hi("Number", { fg = magenta })
hi("Type", { fg = cyan })
hi("Keyword", { fg = red })
hi("Special", { fg = white })
hi("Function", { fg = green })

hi("LineNr", { fg = bright_black })
hi("CursorLine", { bg = "#33332d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#403f39" })

hi("StatusLine", { fg = bg, bg = green })
hi("StatusLineNC", { fg = fg, bg = "#1d1e19" })

hi("Pmenu", { fg = fg, bg = "#1d1e19" })
hi("PmenuSel", { fg = bg, bg = green })
