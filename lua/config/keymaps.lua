-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

-- Copy entire file.
vim.keymap.set("n", "<leader>y", function()
  local cursor = vim.api.nvim_win_get_cursor(0)
  vim.cmd('normal! ggVG"+y')
  vim.api.nvim_win_set_cursor(0, cursor)
end, { desc = "Copy entire file" })

-- Delete complete file
vim.keymap.set("n", "<A-d>", function()
  vim.cmd("normal! ggVGd")
end, { desc = "Delete entire file contents" })

-- Instant gg / G commands (default vim).
vim.keymap.set("n", "gg", function()
  Snacks.scroll.disable()
  vim.cmd("normal! gg")
  Snacks.scroll.enable()
end, { desc = "Go to top" })

vim.keymap.set("n", "G", function()
  Snacks.scroll.disable()
  vim.cmd("normal! G")
  Snacks.scroll.enable()
end, { desc = "Go to bottom" })

vim.keymap.set("v", "G", function()
  Snacks.scroll.disable()
  vim.cmd("normal! G")
  Snacks.scroll.enable()
end, { desc = "Go to bottom" })
