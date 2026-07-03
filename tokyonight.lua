vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_tokyonight"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#1a1b26"
local fg      = "#c0caf5"

local red     = "#f7768e"
local green   = "#9ece6a"
local yellow  = "#e0af68"
local blue    = "#7aa2f7"
local magenta = "#bb9af7"
local cyan    = "#7dcfff"
local white   = "#cfc9c2"

local bright_black = "#565f89"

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
hi("CursorLine", { bg = "#24283b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#2f3346" })

hi("StatusLine", { fg = bg, bg = blue })
hi("StatusLineNC", { fg = fg, bg = "#13141d" })

hi("Pmenu", { fg = fg, bg = "#13141d" })
hi("PmenuSel", { fg = bg, bg = blue })
