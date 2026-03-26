-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

local map = vim.keymap.set

vim.keymap.set({ "n", "t" }, "<C-_>", "<Cmd>ToggleTerm<CR>", { silent = true })
vim.keymap.set({ "n", "t" }, "<C-/>", "<Cmd>ToggleTerm<CR>", { silent = true })

-- vim.api.nvim_create_autocmd("TermOpen", {
--   group = vim.api.nvim_create_augroup("UserTerminalConfig", { clear = true }),
--   pattern = "term://*toggleterm#*",
--   callback = function()
--     local opts = { buffer = 0 }
--     map("t", "<esc>", [[<C-\><C-n>]], opts)
--
--     -- map("t", "<C-h>", [[<Cmd>wincmd h<CR>]], opts)
--     -- map("t", "<C-j>", [[<Cmd>wincmd j<CR>]], opts)
--     -- map("t", "<C-k>", [[<Cmd>wincmd k<CR>]], opts)
--     -- map("t", "<C-l>", [[<Cmd>wincmd l<CR>]], opts)
--   end,
-- })

vim.keymap.set("i", "<C-Right>", "copilot#AcceptWord()", { expr = true, silent = true, replace_keycodes = false })
vim.keymap.set("i", "<C-Down>", "copilot#AcceptLine()", { expr = true, silent = true, replace_keycodes = false })
