-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here

vim.g.snacks_animate = false -- Animations
vim.g.lazyvim_picker = "fzf"
vim.g.omni_sql_no_default_maps = 1 -- sqlextra disables sqlcomplete, so its ftplugin maps (e.g. <Right>) error, so disable it
vim.opt.relativenumber = false -- Relative line numbers
vim.opt.timeoutlen = 300 -- Reduce input lag
