vim.cmd.packadd("nvim.undotree")
vim.cmd.packadd("netrw")

vim.g.mapleader = " "
vim.g.maplocalleader = " "
local set = vim.keymap.set

vim.keymap.set("n", "<leader>cd", "<cmd>Ex<CR>", { desc = "Explorer" })
vim.keymap.set("n", "<leader>u", "<cmd>Undotree<CR>", { desc = "Nvim Undotree" })
vim.keymap.set("n", "<leader>bd", "<cmd>bdel<CR>", { desc = "Delete buffer" })


local fzf = require("fzf-lua")

fzf.setup({
  "fzf-native",
  winopts = {
    preview = {
      default = "bat",
    },
  },
})

set("n", "<leader>ff", fzf.files, { desc = "Find files" })
set("n", "<leader>fg", fzf.live_grep, { desc = "Live grep in project" })
set("n", "<leader>fb", fzf.buffers, { desc = "Find open buffers" })
set("n", "<leader>fh", fzf.helptags, { desc = "Search help tags" })
set("n", "<leader>fr", fzf.oldfiles, { desc = "Open recent files" })
