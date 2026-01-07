return {
  "ThePrimeagen/harpoon",
  keys = {
    { "<leader>a", function() require("harpoon.mark").add_file() end, desc = "Mark file" },
    { "<C-e>", function() require("harpoon.ui").toggle_quick_menu() end, desc = "Harpoon Menu" },
    { "<C-j>", function() require("harpoon.ui").nav_file(1) end, desc = "File 1" },
    { "<C-k>", function() require("harpoon.ui").nav_file(2) end, desc = "File 2" },
  },
}
