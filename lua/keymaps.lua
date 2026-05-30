-- Einar's keymaps
local map = vim.keymap.set

vim.g.mapleader = " "
map("i", "jj", "<ESC>", { noremap = true, desc = "Exit from insert mode" })
map("i", "JJ", "<C-O>/", { noremap = true, desc = "Jump to a search" })
map("n", ";", ":", { noremap = true, desc = "Command input" })
map("n", "<leader>F", ":FzfLua files<CR>", { noremap = false, desc = "File finder" })
map("n", "<leader>b", ":bn<CR>", { noremap = false, desc = "go next buffer" })
map("n", "<leader>T", ":tabnew<CR>", { noremap = false, desc = "New tab" })
map("n", "<leader>t", ":tabnext<CR>", { noremap = false, desc = "go next tab" })
map("n", "<leader>d", ":nohl<CR>", { noremap = false, desc = "no highlight" })
map("n", "<leader>,", ":z=1<CR>", { noremap = false, desc = "Correct a misspelled word" })
map("n", "Z.", ":w<CR>", { noremap = false, desc = "Only save the buffer" })
