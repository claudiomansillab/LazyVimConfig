-- Autocmds are automatically loaded on the VeryLazy event
-- Default autocmds that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/autocmds.lua
--
-- Add any additional autocmds here
-- with `vim.api.nvim_create_autocmd`
--
-- Or remove existing autocmds by their group name (which is prefixed with `lazyvim_` for the defaults)
-- e.g. vim.api.nvim_del_augroup_by_name("lazyvim_wrap_spell")
--

-- Forzar detección de tipo de archivo para HTML
vim.api.nvim_create_autocmd({ "BufRead", "BufNewFile" }, {
  -- Aquí puedes añadir más extensiones si usas .j2 o .jinja
  pattern = { "*.html", "*.jinja", "*.j2" },
  callback = function()
    vim.bo.filetype = "htmldjango"
  end,
})

vim.treesitter.language.register("html", "htmldjango")
