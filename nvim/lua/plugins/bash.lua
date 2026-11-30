return {
  { "folke/lazydev.nvim", enabled = false },
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        bashls = {},
        lua_ls = { enabled = false },
      },
    },
  },
  {
    "nvim-treesitter/nvim-treesitter",
    opts = function(_, opts)
      opts.ensure_installed = { "bash" }
    end,
  },
  {
    "mason-org/mason.nvim",
    opts = function(_, opts)
      opts.ensure_installed = {
        "bash-language-server",
        "shellcheck",
        "shfmt",
      }
    end,
  },
  {
    "stevearc/conform.nvim",
    opts = function(_, opts)
      opts.formatters_by_ft = { sh = { "shfmt" } }
    end,
  },
  { "mfussenegger/nvim-lint", enabled = false },
}
