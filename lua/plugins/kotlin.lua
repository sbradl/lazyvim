return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        -- bundles Kotlin 2.1, can't read libraries built with newer Kotlin
        kotlin_language_server = { enabled = false },
        kotlin_lsp = {},
      },
    },
  },
}
