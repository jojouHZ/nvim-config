-- Базовые настройки Neovim

-- кодировка
vim.opt.encoding = "utf-8"
vim.opt.fileencoding = "utf-8"

-- интерфейс
vim.opt.number = true          -- номера строк
vim.opt.relativenumber = true  -- относительные номера
vim.opt.termguicolors = true   -- truecolor
vim.opt.cursorline = true      -- подсветка текущей строки

-- отступы
vim.opt.tabstop = 2
vim.opt.shiftwidth = 2
vim.opt.expandtab = true
vim.opt.smartindent = true

-- поиск
vim.opt.ignorecase = true
vim.opt.smartcase = true
vim.opt.incsearch = true
vim.opt.hlsearch = true

-- поведение
vim.opt.scrolloff = 4
vim.opt.sidescrolloff = 8
vim.opt.wrap = false
vim.opt.splitright = true
vim.opt.splitbelow = true

-- буфер/клипборд
vim.opt.clipboard = "unnamedplus"

-- leader
vim.g.mapleader = " "

-- базовые хоткеи
local map = vim.keymap.set

-- выключить подсветку поиска
map("n", "<leader>h", ":nohlsearch<CR>", { silent = true })

-- быстро сохранять/выходить
map("n", "<leader>w", ":w<CR>", { silent = true })
map("n", "<leader>q", ":q<CR>", { silent = true })

-- быстрое перемещение по окнам
map("n", "<C-h>", "<C-w>h", { silent = true })
map("n", "<C-j>", "<C-w>j", { silent = true })
map("n", "<C-k>", "<C-w>k", { silent = true })
map("n", "<C-l>", "<C-w>l", { silent = true })
