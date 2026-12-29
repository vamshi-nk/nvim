return {
  {
    "nvim-mini/mini.base16",
    lazy = false,
    priority = 1000,
    config = function()
      require("mini.base16").setup({
        palette = {
          base00 = "#000000",
          base01 = "#111111",
          base02 = "#222222",
          base03 = "#555555",
          base04 = "#aaaaaa",
          base05 = "#dddddd",
          base06 = "#eeeeee",
          base07 = "#ffffff",

          base08 = "#ff3333",
          base09 = "#ff9955",
          base0A = "#ffd75f",
          base0B = "#00d000",
          base0C = "#00bfff",
          base0D = "#008fff",
          base0E = "#ff00ff",
          base0F = "#aaaaaa",
        },
      })
    end,
  },

  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "minibase16",
    },
  },
}
