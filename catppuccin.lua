vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_catppuccin"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#1e1e2e"
local fg      = "#cdd6f4"

local red     = "#f38ba8"
local green   = "#a6e3a1"
local yellow  = "#f9e2af"
local blue    = "#89b4fa"
local magenta = "#cba6f7"
local cyan    = "#94e2d5"
local white   = "#f5e0dc"

local bright_black = "#585b70"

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
hi("CursorLine", { bg = "#2a2b3d" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#313244" })

hi("StatusLine", { fg = bg, bg = magenta })
hi("StatusLineNC", { fg = fg, bg = "#161625" })

hi("Pmenu", { fg = fg, bg = "#161625" })
hi("PmenuSel", { fg = bg, bg = magenta })
