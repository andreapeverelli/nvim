return {
    {
        "neovim/nvim-lspconfig",

        ft = {
            "php",
            "typescript",
            "javascript",
            "javascriptreact",
            "typescriptreact",
            "json",
            "jsonc",
            "html",
            "css",
            "scss",
            "less",
        },

        config = function()
            vim.lsp.enable({
                "phpactor",
                "ts_ls",
                "jsonls",
                "html",
                "cssls",
            })
        end,
    },
}
