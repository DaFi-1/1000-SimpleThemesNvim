vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_indigo"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#0f0d1f"
local fg      = "#bcc0d7"

local red     = "#7680cf"
local green   = "#5660af"
local yellow  = "#7680cf"
local blue    = "#5660af"
local magenta = "#7680cf"
local cyan    = "#8690df"
local white   = "#e0e0f0"

local bright_black = "#3a3f5f"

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
hi("CursorLine", { bg = "#191629" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#24203f" })

hi("StatusLine", { fg = bg, bg = blue })
hi("StatusLineNC", { fg = fg, bg = "#0a0814" })

hi("Pmenu", { fg = fg, bg = "#0a0814" })
hi("PmenuSel", { fg = bg, bg = blue })
