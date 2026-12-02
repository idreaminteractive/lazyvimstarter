vim.lsp.config("roc", {
  cmd = { "roc", "experimental-lsp" },
  filetypes = { "roc" },
  root_markers = { "main.roc", ".git" },
})
vim.lsp.enable("roc")

return {}
