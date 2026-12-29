-- Pure black and white monochrome theme

local function apply_monochrome()
  vim.o.background = "dark"

  -- Make every highlight group monochrome
  for _, group in ipairs(vim.fn.getcompletion("", "highlight")) do
    vim.api.nvim_set_hl(0, group, {
      fg = "#ffffff",
      bg = "#000000",
      bold = false,
      italic = false,
      underline = false,
      undercurl = false,
      strikethrough = false,
      reverse = false,
    })
  end

  -- Editor background
  vim.api.nvim_set_hl(0, "Normal", {
    fg = "#ffffff",
    bg = "#000000",
  })

  -- Cursor line
  vim.api.nvim_set_hl(0, "CursorLine", {
    bg = "#080808",
  })

  -- Line numbers
  vim.api.nvim_set_hl(0, "LineNr", {
    fg = "#777777",
    bg = "#000000",
  })

  vim.api.nvim_set_hl(0, "CursorLineNr", {
    fg = "#ffffff",
    bg = "#000000",
  })

  -- Window separators
  vim.api.nvim_set_hl(0, "WinSeparator", {
    fg = "#222222",
    bg = "#000000",
  })

  -- Floating windows
  vim.api.nvim_set_hl(0, "NormalFloat", {
    fg = "#ffffff",
    bg = "#000000",
  })
end

-- Reapply after a colorscheme loads
vim.api.nvim_create_autocmd("ColorScheme", {
  callback = apply_monochrome,
})

return {
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "default",
    },
  },
}
