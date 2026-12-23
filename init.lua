vim.cmd.colorscheme("lunaperche")
vim.api.nvim_create_autocmd("FileType", {
    pattern = "*",
    callback = function()
        vim.opt_local.tabstop = 2
        vim.opt_local.shiftwidth = 2
        vim.opt_local.softtabstop = 2
		vim.opt_local.expandtab = true
    end,
})
vim.opt.colorcolumn = "101"

vim.pack.add({
  { src = 'https://github.com/nvim-tree/nvim-web-devicons' }
})

require("config.lazy")
require("keymap")
