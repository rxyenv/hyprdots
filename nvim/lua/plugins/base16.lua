return {
  { "RRethy/base16-nvim" },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = function()
        require("matugen").setup()
      end,
    },
  },
}
