return {
  {
    "nvim-treesitter/nvim-treesitter",
    opts = {
      ensure_installed = {
        "bash",
        "html",
        "css",
        "javascript",
        "json",
        "lua",
        "python",
        "markdown",
        "markdown_inline",
        "php",
        "phpdoc",
        "comment",
        "blade",
        "htmldjango",
      },
      highlight = {
        enable = true,
      },
      indent = { enable = true },
    },
  },
}
