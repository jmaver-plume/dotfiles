local o = vim.opt

-- Display
o.number = true
o.relativenumber = true
o.scrolloff = 5
o.wrap = false            -- :set wrap when you want it
o.signcolumn = "no"

-- Search
o.ignorecase = true
o.smartcase = true

-- Indent
o.expandtab = true
o.shiftwidth = 4
o.softtabstop = 4
o.tabstop = 4

-- Clipboard + undo history that survives closing the file
o.clipboard = "unnamedplus"
o.undofile = true

-- :grep uses ripgrep and respects .gitignore
-- (nvim's default is `rg -uu`, which also searches node_modules, .git etc.)
o.grepprg = "rg --vimgrep --smart-case"

-- Esc clears search highlight
vim.keymap.set("n", "<Esc>", "<cmd>nohlsearch<CR>")
