-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

vim.keymap.set("n", "<F10>", function()
	require("dap").step_into()
end, { desc = "Debug: step into" })
vim.keymap.set("n", "<F8>", function()
	require("dap").continue()
end, { desc = "Debug: continue" })
