require("mason-lspconfig").setup({
  ensure_installed = {
    "lua_ls",
    "html",
    "cssls",
    "emmet_ls",
    "eslint",
    "ts_ls",
    "jsonls",
    "taplo",
    "stylelint_lsp",
  },
  automatic_enable = false,
})
