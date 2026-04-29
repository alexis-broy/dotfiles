vim.wo.number = true

vim.cmd("set expandtab")
vim.cmd("set tabstop=8")
vim.cmd("set softtabstop=8")
vim.cmd("set shiftwidth=8")

vim.opt.guicursor = "n-v-c-i:block-Cusor/lcursor"
vim.opt.cursorline = true
vim.opt.cursorlineopt = "line"

vim.o.swapfile = false
vim.o.undofile = true
vim.o.backup = false
vim.o.writebackup = false

vim.keymap.set("n", "<leader>pv", ":Explore<CR>", { noremap = true, silent = true })
