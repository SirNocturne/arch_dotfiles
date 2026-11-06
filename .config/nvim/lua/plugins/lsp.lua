return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        qmlls = {
          -- QML language server requires qt6-declarative / qmlls in your PATH
          cmd = { "qmlls", "-E" },
          filetypes = { "qml" },
          root_dir = function(fname)
            return require("lspconfig.util").root_pattern(".git")(fname) or vim.loop.cwd()
          end,
          single_file_support = true,
        },
      },
    },
  },
}
