-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here
vim.g.loaded_netrw = 1
vim.g.loaded_netrwPlugin = 1
vim.g.loaded_nvim_dir_plugin = 1
vim.opt.relativenumber = true
vim.o.diffopt = "internal,filler,closeoff,linematch:40,iwhiteall"
vim.opt.foldenable = false
vim.g.snacks_animate = false
vim.g.root_spec = { "lsp", { "package.json", "*.sln", "*.slnx", "mix.exs", ".git", "lua" }, "cwd" }

vim.o.tabstop = 4
vim.o.expandtab = true
vim.o.softtabstop = 4
vim.o.shiftwidth = 4
vim.o.pumborder = "rounded"
vim.o.winborder = "rounded"

if vim.fn.has("win32") == 1 and vim.fn.executable("pwsh.exe") == 1 then
  vim.o.shell = "pwsh.exe"
end

require("config.remote_clipboard").setup()
