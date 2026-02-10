-- Базовые опции Neovim

local opt = vim.opt

-- кодировка
opt.encoding = "utf-8"
opt.fileencoding = "utf-8"

-- интерфейс
opt.number = true
opt.relativenumber = true
opt.termguicolors = true
opt.cursorline = true

-- отступы
opt.tabstop = 2
opt.shiftwidth = 2
opt.expandtab = true
opt.smartindent = true

-- поиск
opt.ignorecase = true
opt.smartcase = true
opt.incsearch = true
opt.hlsearch = true

-- поведение
opt.scrolloff = 4
opt.sidescrolloff = 8
opt.wrap = false
opt.splitright = true
opt.splitbelow = true

-- буфер/клипборд
opt.clipboard = "unnamedplus"

-- leader
vim.g.mapleader = " "

