-- disable netrw at the very start of your init.lua
vim.g.loaded_netrw = 1
vim.g.loaded_netrwPlugin = 1

-- 行番号の表示
vim.opt.number = true

-- タブとインデントの設定
vim.opt.tabstop = 4 
vim.opt.shiftwidth = 4 
vim.opt.expandtab = true

-- カーソルをハイライト
vim.o.cursorline = true

-- Neovimでクリップボードとヤンクを共有
vim.opt.clipboard = "unnamedplus"

-- 空白文字の可視化を有効化
vim.opt.list = true
vim.opt.listchars = {
  space = "·",   -- スペースをドットで表示
  tab = "»·",    -- タブを「» + ドット」で表示
  trail = "·",   -- 行末の余分なスペース
  nbsp = "␣",    -- ノーブレークスペース
}

-- lsp settings
vim.lsp.enable("ts_ls")
vim.lsp.enable("tailwindcss")
vim.lsp.enable("jsonls")
vim.lsp.enable("yamlls")
vim.lsp.enable("docker_laguage_server")

require("config.lazy")
require("config.keymap")
