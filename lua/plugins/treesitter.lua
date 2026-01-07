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
        "htmldjango",
        "markdown",
        "markdown_inline",
        "php",
        "phpdoc",
        "comment",
        "blade",
      },
      highlight = {
        enable = true,
      },
      indent = { enable = true },
    },
  },
}
