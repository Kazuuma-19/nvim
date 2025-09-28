vim.keymap.set("i", "jj", "<Esc>")
vim.keymap.set("n", "<S-h>", "^")
vim.keymap.set("n", "<S-l>", "$")

vim.keymap.set("n", "<C-S-e>", "<cmd>NvimTreeToggle<CR>", { desc = "nvim-tree toggle window" })
