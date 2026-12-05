-- Disable LSP inlay hints globally

return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      inlay_hints = {
        enabled = false,
      },

      servers = {
        pyright = {
          enabled = false,
        },

        ruff = {
          enabled = false,
        },

        jedi_language_server = {},

        lua_ls = {
          settings = {
            Lua = {
              diagnostics = {
                globals = { "hl" },
              },
            },
          },
        },
      },
    },
  },
}
