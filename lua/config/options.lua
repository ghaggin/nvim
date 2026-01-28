local o = vim.opt

o.relativenumber = true
o.number = true
o.mouse = "a"
o.history = 1000

-- search
o.ignorecase = true

-- diagnostics
o.signcolumn = "yes"

-- indenting
o.autoindent = true
o.smartindent = true
o.cindent = true

-- tabs
o.expandtab = false
o.tabstop = 4
o.shiftwidth = 4
o.softtabstop = 0

vim.api.nvim_set_option("clipboard", "unnamedplus")

-- Move through wrapped lines, but preserve relative line number motions
vim.keymap.set("n", "j", [[v:count ? 'j' : 'gj']], { expr = true, noremap = true })
vim.keymap.set("n", "k", [[v:count ? 'k' : 'gk']], { expr = true, noremap = true })
