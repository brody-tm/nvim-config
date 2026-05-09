return {
  {
    "nvim-mini/mini.nvim",
    version = false, -- Use latest version
    config = function()
      require("mini.pairs").setup()
      require("mini.indentscope").setup()
      require("mini.files").setup()
    end,
  },
  {
    "sphamba/smear-cursor.nvim",
    opts = {},
  },
  {
    "nvim-treesitter/nvim-treesitter",
    build = ":TSUpdate",
    lazy = false,
    config = function()
      require("nvim-treesitter").setup({
        auto_install = true,
        highlight = {
          enable = true,
        },
      })
    end,
  },
  {
    "neovim/nvim-lspconfig",
  }
}
