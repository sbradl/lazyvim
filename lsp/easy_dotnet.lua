-- Off by default on Linux; needs raised fs.inotify limits (:checkhealth easy-dotnet)
---@type vim.lsp.Config
return {
  capabilities = {
    workspace = {
      didChangeWatchedFiles = { dynamicRegistration = true },
    },
  },
}
