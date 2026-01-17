-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")
vim.filetype.add({
  extension = {
    jinja = "htmldjango",
    ["html.jinja"] = "htmldjango",
  },
})
