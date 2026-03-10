-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

-- Manual Prettier Format with <leader>fp (Format Prettier)
vim.keymap.set({ "n", "v" }, "<leader>fp", function()
  require("conform").format({
    formatters = { "prettier" },
    async = true,
    lsp_fallback = true,
  })
end, { desc = "Format with Prettier" })

-- Move buffers left and right
vim.keymap.set("n", "<leader>b<", "<cmd>BufferLineMovePrev<cr>", { desc = "Move buffer left" })
vim.keymap.set("n", "<leader>b>", "<cmd>BufferLineMoveNext<cr>", { desc = "Move buffer right" })
