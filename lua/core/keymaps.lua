-- Базовые хоткеи

local map = vim.keymap.set
local opts = { silent = true }

-- выключить подсветку поиска
map("n", "<leader>h", ":nohlsearch<CR>", opts)

-- быстро сохранять/выходить
map("n", "<leader>w", ":w<CR>", opts)
map("n", "<leader>q", ":q<CR>", opts)

-- быстрое перемещение по окнам
map("n", "<C-h>", "<C-w>h", opts)
map("n", "<C-j>", "<C-w>j", opts)
map("n", "<C-k>", "<C-w>k", opts)
map("n", "<C-l>", "<C-w>l", opts)

