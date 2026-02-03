require "nvchad.mappings"

-- add yours here

local map = vim.keymap.set
local opts = { noremap = true, silent = true }

-- Buffer navigation
map("n", "<S-l>", "<cmd>bnext<CR>", { desc = "Next buffer" })
map("n", "<S-h>", "<cmd>bprevious<CR>", { desc = "Previous buffer" })
map("n", "<leader>x", "<cmd>bd<CR>", { desc = "Close buffer" })

map("n", ";", ":", { desc = "CMD enter command mode" })
map("i", "jk", "<ESC>")

-- Focus nvim-tree
map("n", "<leader>e", "<cmd> NvimTreeFocus <cr>", { desc = "Focus file tree" })

-- Current buffer fuzzy finding
map('n', '<leader>fz', "<cmd>Telescope current_buffer_fuzzy_find<cr>", opts)
-- map({ "n", "i", "v" }, "<C-s>", "<cmd> w <cr>")

-- Git
map("n", "<leader>gb", "<cmd>Telescope git_branches<CR>", { desc = "Git branches" })
map("n", "<leader>gc", "<cmd>Telescope git_bcommits<CR>", { desc = "Git commits for buffer" })
