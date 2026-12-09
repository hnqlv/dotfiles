vim.opt_local.wrap = true
vim.opt_local.linebreak = true
vim.opt_local.spell = false

vim.keymap.set({ "n", "x" }, "j", "v:count == 0 ? 'gj' : 'j'", { expr = true, buffer = true, silent = true })
vim.keymap.set({ "n", "x" }, "k", "v:count == 0 ? 'gk' : 'k'", { expr = true, buffer = true, silent = true })
