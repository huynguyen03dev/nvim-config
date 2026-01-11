require "nvchad.mappings"

-- add yours here

local map = vim.keymap.set

map("n", ";", ":", { desc = "CMD enter command mode" })
map("i", "jk", "<ESC>")

-- vim-tmux-navigator
map("n", "<C-h>", "<cmd>TmuxNavigateLeft<CR>", { desc = "window left" })
map("n", "<C-l>", "<cmd>TmuxNavigateRight<CR>", { desc = "window right" })
map("n", "<C-j>", "<cmd>TmuxNavigateDown<CR>", { desc = "window down" })
map("n", "<C-k>", "<cmd>TmuxNavigateUp<CR>", { desc = "window up" })

vim.keymap.set("n", "<C-d>", "<C-d>zz", { desc = "move half page down and center" })
vim.keymap.set("n", "<C-u>", "<C-u>zz", { desc = "move half page up and center" })
vim.keymap.set("n", "n", "nzz", { desc = "next search result and center" })
vim.keymap.set("n", "N", "Nzz", { desc = "previous search result and center" })
vim.keymap.set("n", "<C-f>", "<C-f>zz", { desc = "move full page down and center" })
vim.keymap.set("n", "<C-b>", "<C-b>zz", { desc = "move full page up and center" })

-- map({ "n", "i", "v" }, "<C-s>", "<cmd> w <cr>")

-- Move selected lines up/down (ThePrimeagen's config)
vim.keymap.set("v", "J", ":m '>+1<CR>gv=gv")
vim.keymap.set("v", "K", ":m '<-2<CR>gv=gv")

-- LSP
map("n", "<leader>ls", "<cmd>Telescope lsp_document_symbols<CR>", { desc = "LSP Document Symbols" })
