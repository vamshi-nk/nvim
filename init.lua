-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")

-- ==========================================
-- Custom UI & Visibility Fixes
-- ==========================================

-- 1. Cursor and Line settings
vim.opt.guicursor = "n-v-c:block-Cursor,i-ci-ve:ver25-Cursor,r-cr:hor20-Cursor"
vim.opt.cursorline = true

-- 2. Highlight overrides (Runs after colorscheme loads)
vim.api.nvim_set_hl(0, "Cursor", { bg = "#ffffff", fg = "#000000" })
vim.api.nvim_set_hl(0, "Visual", { bg = "#333333", fg = "#ffffff" })
vim.api.nvim_set_hl(0, "CursorLine", { bg = "#1a1a1a" })
vim.api.nvim_set_hl(0, "Pmenu", { bg = "#1a1a1a", fg = "#ffffff" })
vim.api.nvim_set_hl(0, "PmenuSel", { bg = "#444444", fg = "#ffffff" })
vim.api.nvim_set_hl(0, "PmenuSbar", { bg = "#333333" })
vim.api.nvim_set_hl(0, "PmenuThumb", { bg = "#666666" })
